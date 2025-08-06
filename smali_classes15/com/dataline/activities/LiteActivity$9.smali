.class Lcom/dataline/activities/LiteActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$9;->d:Lcom/dataline/activities/LiteActivity;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "ontouch--fcc----: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$9;->d:Lcom/dataline/activities/LiteActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/dataline/activities/LiteActivity;->j5()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$9;->d:Lcom/dataline/activities/LiteActivity;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lcom/dataline/activities/LiteActivity;->a3(Lcom/dataline/activities/LiteActivity;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$9;->d:Lcom/dataline/activities/LiteActivity;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 49
    .line 50
    new-instance v2, Lcom/dataline/activities/LiteActivity$9$1;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/dataline/activities/LiteActivity$9$1;-><init>(Lcom/dataline/activities/LiteActivity$9;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0xc8

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$9;->d:Lcom/dataline/activities/LiteActivity;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/XEditTextEx;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 65
    .line 66
    .line 67
    return v1
.end method
