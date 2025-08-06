.class Lcom/epicgames/ue4/GameActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private downTime:J

.field private downX:F

.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$3;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lcom/epicgames/ue4/GameActivity$3;->downTime:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p0, Lcom/epicgames/ue4/GameActivity$3;->downX:F

    .line 24
    .line 25
    sub-float/2addr p1, p2

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v4, p0, Lcom/epicgames/ue4/GameActivity$3;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 31
    .line 32
    iget v5, v4, Lcom/epicgames/ue4/GameActivity;->consoleDistance:F

    .line 33
    .line 34
    cmpl-float v5, p2, v5

    .line 35
    .line 36
    if-lez v5, :cond_2

    .line 37
    .line 38
    long-to-float v2, v2

    .line 39
    iget v3, v4, Lcom/epicgames/ue4/GameActivity;->consoleVelocity:F

    .line 40
    .line 41
    mul-float/2addr v2, v3

    .line 42
    cmpl-float p2, p2, v2

    .line 43
    .line 44
    if-lez p2, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    cmpg-float p1, p1, p2

    .line 48
    .line 49
    if-gez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity$3;->swipeLeft()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity$3;->swipeRight()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v0

    .line 59
    :cond_2
    return v1

    .line 60
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, p0, Lcom/epicgames/ue4/GameActivity$3;->downTime:J

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/epicgames/ue4/GameActivity$3;->downX:F

    .line 71
    .line 72
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$3;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity;->consoleInputBox:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method public swipeLeft()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$3;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$3;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 12
    .line 13
    iget v1, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryIndex:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$3;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/epicgames/ue4/GameActivity;->consoleInputBox:Landroid/widget/EditText;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget v3, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryIndex:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryIndex:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public swipeRight()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$3;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$3;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 12
    .line 13
    iget v1, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryIndex:I

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/epicgames/ue4/GameActivity;->consoleInputBox:Landroid/widget/EditText;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    iput v1, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryIndex:I

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
