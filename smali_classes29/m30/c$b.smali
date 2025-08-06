.class Lm30/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm30/c;->m9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm30/c;


# direct methods
.method constructor <init>(Lm30/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm30/c$b;->a:Lm30/c;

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
    iget-object p1, p0, Lm30/c$b;->a:Lm30/c;

    .line 2
    .line 3
    invoke-static {p1}, Lm30/c;->U8(Lm30/c;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isAnyPanelShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lm30/c$b;->a:Lm30/c;

    .line 25
    .line 26
    invoke-static {v3}, Lm30/c;->R8(Lm30/c;)Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lm30/c$b;->a:Lm30/c;

    .line 49
    .line 50
    invoke-static {p1}, Lm30/c;->W8(Lm30/c;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    cmpg-float p1, p1, p2

    .line 65
    .line 66
    if-gtz p1, :cond_2

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_2
    return v0

    .line 70
    :cond_3
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    cmpg-float p1, p1, p3

    .line 87
    .line 88
    if-gtz p1, :cond_4

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_4
    return v0

    .line 92
    :cond_5
    :goto_0
    iget-object p1, p0, Lm30/c$b;->a:Lm30/c;

    .line 93
    .line 94
    invoke-virtual {p1}, Lm30/c;->getLogTag()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "[needIntercept] data is error"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v0
.end method
