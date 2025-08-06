.class Lcom/tencent/mobileqq/guild/feed/part/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/l;->o9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/part/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$c;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public needIntercept(Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$c;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->U8(Lcom/tencent/mobileqq/guild/feed/part/l;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$c;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->U8(Lcom/tencent/mobileqq/guild/feed/part/l;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    cmpl-float p1, p1, v2

    .line 30
    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    move p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move p1, v0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/l$c;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/l;->Z8(Lcom/tencent/mobileqq/guild/feed/part/l;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    cmpl-float p2, p2, p3

    .line 49
    .line 50
    if-gez p2, :cond_3

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    :cond_3
    move v0, v1

    .line 55
    :cond_4
    return v0

    .line 56
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/l$c;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/l;->Z8(Lcom/tencent/mobileqq/guild/feed/part/l;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/part/l$c;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/part/l;->U8(Lcom/tencent/mobileqq/guild/feed/part/l;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int/2addr v3, v1

    .line 69
    if-ne v2, v3, :cond_8

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    neg-float p3, p3

    .line 76
    cmpg-float p2, p2, p3

    .line 77
    .line 78
    if-lez p2, :cond_6

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    :cond_6
    move v0, v1

    .line 83
    :cond_7
    return v0

    .line 84
    :cond_8
    return p1
.end method
