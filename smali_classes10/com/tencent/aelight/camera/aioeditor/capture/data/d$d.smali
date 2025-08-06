.class public Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/data/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

.field public b:J

.field public c:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

.field public d:J

.field e:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/a;",
            ">;"
        }
    .end annotation
.end field

.field g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->c:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->d:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->b:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->f(Landroid/app/Activity;Z)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->c:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->e:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->V(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->L(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->c:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 21
    .line 22
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->f(Landroid/app/Activity;Z)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->c:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->e:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;->o(Landroid/app/Activity;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;->g(Landroid/app/Activity;I)I

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->c:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->o(Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->c:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->g(Landroid/app/Activity;I)I

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public f(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->O(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->U(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;->q(Landroid/app/Activity;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 40
    .line 41
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->M(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;Landroid/app/Activity;I)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-ne p2, v0, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    const-string/jumbo p2, "\u6ee4\u955c\u7981\u6b62\u6e05\u7a7a"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "CaptureComboManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->g:I

    .line 67
    .line 68
    invoke-virtual {p2, v2, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->V(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public g(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->b:J

    .line 8
    .line 9
    return-void
.end method

.method public h(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->c:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->d:J

    .line 8
    .line 9
    return-void
.end method
