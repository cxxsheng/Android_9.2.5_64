.class public Lcom/tencent/ditto/shell/LayoutAttrDefine$Gravity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/shell/LayoutAttrDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Gravity"
.end annotation


# static fields
.field public static final BOTTOM:I = 0x50

.field public static final CENTER:I = 0x11

.field public static final CENTER_HORIZONTAL:I = 0x1

.field public static final CENTER_VERTICAL:I = 0x10

.field public static final DEF_BOTTOM:Ljava/lang/String; = "bottom"

.field public static final DEF_CENTER:Ljava/lang/String; = "center"

.field public static final DEF_CENTER_HORIZONTAL:Ljava/lang/String; = "center_horizontal"

.field public static final DEF_CENTER_VERTICAL:Ljava/lang/String; = "center_vertical"

.field public static final DEF_LEFT:Ljava/lang/String; = "left"

.field public static final DEF_RIGHT:Ljava/lang/String; = "right"

.field public static final DEF_TOP:Ljava/lang/String; = "top"

.field public static final Gravity:Ljava/lang/String; = "gravity"

.field public static final LEFT:I = 0x3

.field public static final Layout_Gravity:Ljava/lang/String; = "layout_gravity"

.field public static final NONE:I = 0x0

.field public static final RIGHT:I = 0x5

.field public static final TOP:I = 0x30


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parse(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "top"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x30

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const-string/jumbo v0, "bottom"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 p0, 0x50

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    const-string/jumbo v0, "left"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const-string/jumbo v0, "right"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    return p0

    .line 47
    :cond_3
    const-string/jumbo v0, "center_vertical"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/16 p0, 0x10

    .line 57
    .line 58
    return p0

    .line 59
    :cond_4
    const-string/jumbo v0, "center_horizontal"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_5
    const-string/jumbo v0, "center"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    const/16 p0, 0x11

    .line 80
    .line 81
    return p0

    .line 82
    :cond_6
    return v1
.end method
