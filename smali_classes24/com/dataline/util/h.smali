.class public Lcom/dataline/util/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dataline/util/h$e;,
        Lcom/dataline/util/h$g;,
        Lcom/dataline/util/h$b;,
        Lcom/dataline/util/h$f;,
        Lcom/dataline/util/h$d;,
        Lcom/dataline/util/h$c;,
        Lcom/dataline/util/h$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field private D:Ljava/lang/Object;

.field private E:Lcom/dataline/util/h$a;

.field private F:Lcom/dataline/util/h$c;

.field private G:Lcom/dataline/util/h$f;

.field private H:Lcom/dataline/util/h$d;

.field private I:Lcom/dataline/util/h$b;

.field private J:Lcom/dataline/util/h$g;

.field private K:Lcom/dataline/util/h$e;

.field private final L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ProgressBar;

.field public i:Landroid/widget/RelativeLayout;

.field public m:Lcom/tencent/mobileqq/bubble/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/dataline/util/h;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lcom/dataline/util/h$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/dataline/util/h$a;-><init>(Lcom/dataline/util/h;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/dataline/util/h;->E:Lcom/dataline/util/h$a;

    .line 18
    .line 19
    new-instance v0, Lcom/dataline/util/h$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/dataline/util/h$c;-><init>(Lcom/dataline/util/h;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/dataline/util/h;->F:Lcom/dataline/util/h$c;

    .line 25
    .line 26
    new-instance v0, Lcom/dataline/util/h$f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/dataline/util/h$f;-><init>(Lcom/dataline/util/h;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/dataline/util/h;->G:Lcom/dataline/util/h$f;

    .line 32
    .line 33
    new-instance v0, Lcom/dataline/util/h$d;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/dataline/util/h$d;-><init>(Lcom/dataline/util/h;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/dataline/util/h;->H:Lcom/dataline/util/h$d;

    .line 39
    .line 40
    new-instance v0, Lcom/dataline/util/h$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/dataline/util/h$b;-><init>(Lcom/dataline/util/h;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/dataline/util/h;->I:Lcom/dataline/util/h$b;

    .line 46
    .line 47
    new-instance v0, Lcom/dataline/util/h$g;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/dataline/util/h$g;-><init>(Lcom/dataline/util/h;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/dataline/util/h;->J:Lcom/dataline/util/h$g;

    .line 53
    .line 54
    new-instance v0, Lcom/dataline/util/h$e;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/dataline/util/h$e;-><init>(Lcom/dataline/util/h;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/dataline/util/h;->K:Lcom/dataline/util/h$e;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a()Lcom/dataline/util/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->E:Lcom/dataline/util/h$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/dataline/util/h$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->I:Lcom/dataline/util/h$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/dataline/util/h$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->F:Lcom/dataline/util/h$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ItemHolder clone failed."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "Dataline.ItemHolder"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p0
.end method

.method public d()Lcom/tencent/mobileqq/data/DataLineMsgSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->C:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/dataline/util/h$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->H:Lcom/dataline/util/h$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/dataline/util/h$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->K:Lcom/dataline/util/h$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->D:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/dataline/util/h$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->G:Lcom/dataline/util/h$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->h:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lcom/dataline/util/h$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->J:Lcom/dataline/util/h$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/util/h;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/h;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/h;->C:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    return-void
.end method

.method public r(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/h;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/h;->D:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public t(Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/h;->h:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-void
.end method

.method public u(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/h;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method
