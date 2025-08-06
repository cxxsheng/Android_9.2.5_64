.class public Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;
.super Lmqq/app/AppService;
.source "P"

# interfaces
.implements Lxj1/a;
.implements Lcom/tencent/mobileqq/colornote/list/i;
.implements Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;
.implements Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser$a;
.implements Lcom/tencent/mobileqq/colornote/smallscreen/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;,
        Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$OnOpChangedRunnable;
    }
.end annotation


# static fields
.field static U:Z = true

.field private static V:Lcom/tencent/mobileqq/colornote/smallscreen/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/colornote/smallscreen/s<",
            "Lcom/tencent/mobileqq/colornote/smallscreen/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field C:Lmqq/os/MqqHandler;

.field D:Ljava/lang/Runnable;

.field E:Ljava/lang/Runnable;

.field F:Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;

.field G:I

.field H:I

.field I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

.field J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

.field K:Landroid/widget/LinearLayout;

.field L:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;

.field M:Landroid/view/View;

.field N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/colornote/list/f;

.field private Q:Landroid/content/BroadcastReceiver;

.field R:Z

.field S:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

.field d:Z

.field e:Z

.field f:Z

.field h:Z

.field i:Z

.field m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->V:Lcom/tencent/mobileqq/colornote/smallscreen/s;

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/colornote/smallscreen/a;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->V:Lcom/tencent/mobileqq/colornote/smallscreen/s;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/colornote/smallscreen/l;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/s;->c(Lcom/tencent/mobileqq/colornote/smallscreen/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v2, "[static]"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "ColorNoteSmallScreenService"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->e:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->f:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->i:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->m:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->D:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->E:Ljava/lang/Runnable;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->Q:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->R:Z

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$b;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->S:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/t;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/t$a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->N:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method private B(Landroid/content/Intent;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo p2, "key_upcoming_notify"

    .line 4
    .line 5
    .line 6
    const/4 p3, -0x1

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x2

    .line 12
    if-ne p2, p3, :cond_1

    .line 13
    .line 14
    const-string/jumbo p2, "key_upcoming_color_note"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "handleOtherCommand() is called. colorNote = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo v0, "ColorNoteSmallScreenService"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/high16 p3, 0x1070000

    .line 62
    .line 63
    if-ne p2, p3, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/smallscreen/t;->b()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->F(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 74
    .line 75
    const-class p2, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 76
    .line 77
    const-string/jumbo p3, "all"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getVisiableColorNotes()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->o(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 96
    .line 97
    check-cast p1, Lcom/tencent/mobileqq/colornote/smallscreen/m;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/m;->a()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method private C(Landroid/content/Intent;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "key_upcoming_notify"

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/t;->b()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "dc00898"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "0X800AE85"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "0X800AE85"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const-string/jumbo v8, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/list/f;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$5;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$5;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0xc8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x1070000

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->N:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "add note: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "ColorNoteSmallScreenService"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f1278e3

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->g(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M:Landroid/view/View;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method private G()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "ColorNoteSmallScreenService"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "action_update_cn_smallscreen_state"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "mqq.intent.action.QQ_BACKGROUND"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "mqq.intent.action.QQ_FOREGROUND"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->Q:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v3

    .line 35
    :try_start_1
    const-string/jumbo v4, "previously registered, try again"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->Q:Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->Q:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception v1

    .line 53
    const-string/jumbo v3, "try again failed"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    return v2
.end method

.method private H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->S:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->R:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 13
    .line 14
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->setShouldMaxRootView(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->n()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->p()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->g()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private J(Lmqq/app/AppRuntime;Landroid/graphics/Point;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->i()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->h()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    div-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->u(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p3, 0x0

    .line 46
    :goto_0
    const-string/jumbo v0, "colornote_windows_land"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "colornote_windows_x"

    .line 53
    .line 54
    .line 55
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "colornote_windows_y"

    .line 61
    .line 62
    .line 63
    iget v0, p2, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "key_float_window_position"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "key_float_window_position_x"

    .line 83
    .line 84
    .line 85
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "key_float_window_position_y"

    .line 91
    .line 92
    .line 93
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lmqq/app/AppService;->sendBroadcast(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static K(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    const v0, 0x1020308

    .line 2
    .line 3
    .line 4
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x7f6

    .line 13
    .line 14
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x7d2

    .line 18
    .line 19
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static L(ZI)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->U:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "from: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", should show: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "ColorNoteSmallScreenService"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private N(Landroid/graphics/Point;Z)V
    .locals 7

    .line 1
    const-string/jumbo p2, "ColorNoteSmallScreenService"

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 5
    .line 6
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lck1/a;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/c;

    .line 19
    .line 20
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/colornote/list/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/list/i;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/b;

    .line 27
    .line 28
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/colornote/list/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/list/i;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/list/f;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->y()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/colornote/list/f;->refresh(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 58
    .line 59
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 60
    .line 61
    const v2, 0x1000300

    .line 62
    .line 63
    .line 64
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 65
    .line 66
    const/4 v2, -0x3

    .line 67
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 71
    .line 72
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v4, 0x1a

    .line 75
    .line 76
    if-lt v3, v4, :cond_3

    .line 77
    .line 78
    const/16 v3, 0x7f6

    .line 79
    .line 80
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/16 v3, 0x7d2

    .line 84
    .line 85
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 86
    .line 87
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 88
    .line 89
    iget-object v4, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-gtz v0, :cond_4

    .line 93
    .line 94
    move v0, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v0, v2

    .line 97
    :goto_2
    iget-object v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->h()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/2addr v6, p1

    .line 104
    invoke-interface {v3, v4, v0, p1, v6}, Lcom/tencent/mobileqq/colornote/list/f;->df(Lmqq/app/AppRuntime;ZII)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/list/f;->getRoot()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1}, Lcom/tencent/util/LiuHaiUtils;->setLpEnableNotch(Landroid/view/WindowManager$LayoutParams;)Z

    .line 114
    .line 115
    .line 116
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->d()Landroid/view/WindowManager;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->h:Z

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    const-string/jumbo p1, "showList"

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/t;->d()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    move-exception p1

    .line 149
    const-string/jumbo v0, "[showList] error "

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->S:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->R:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->A()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->E(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 39
    .line 40
    const-string/jumbo v2, "all"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->clearAllUpcomingMindFlag()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getVisiableColorNotes()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->o(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/list/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/smallscreen/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->y()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private x(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lck1/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-gtz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const p2, 0x7f0807ff

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const p2, 0x7f080812

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_5

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const p2, 0x7f080809

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const p2, 0x7f080814

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_4
    :goto_2
    if-gtz p1, :cond_6

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    const p2, 0x7f080800

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    const p2, 0x7f08080f

    .line 57
    .line 58
    .line 59
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const p2, 0x7f08080a

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_7
    const p2, 0x7f080811

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    :goto_5
    return-void
.end method

.method private y()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getVisiableColorNotes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->N:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public E(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->N:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "remove note: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "ColorNoteSmallScreenService"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method M()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/b;->d(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-boolean v4, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->U:Z

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->f:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->h:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-boolean v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->m:Z

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v2

    .line 57
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "isColorNoteSmallScreenVisible = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ", isOpEnable = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ", mShouldShow = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-boolean v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->U:Z

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", mIsAppOnForeground = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->f:Z

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", mIsNotInColorNoteList = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->h:Z

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ", Toast IsVisible = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v5, "ColorNoteSmallScreenService"

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->c()Landroid/graphics/Point;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "mPosition["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "], mScreenWidth["

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->g()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "], mScreenHeight["

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->f()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "]"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    const/16 v0, 0x8

    .line 208
    .line 209
    if-eqz v4, :cond_6

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->b()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_3

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->e()Z

    .line 222
    .line 223
    .line 224
    :cond_3
    iget-object v1, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 225
    .line 226
    const-class v4, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 227
    .line 228
    const-string/jumbo v6, "all"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 236
    .line 237
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getVisiableColorNotes()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    iput v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->G:I

    .line 246
    .line 247
    iget-object v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 248
    .line 249
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->o(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_4

    .line 257
    .line 258
    new-instance v6, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, "mVisiableCurrCount = "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->G:I

    .line 270
    .line 271
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v7, ", sumcount = "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getCurrentColorNoteCount()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->G:I

    .line 295
    .line 296
    if-lez v1, :cond_5

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->q()V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const v1, 0x7f1209d2

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-array v1, v3, [Ljava/lang/Object;

    .line 326
    .line 327
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->G:I

    .line 328
    .line 329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    aput-object v3, v1, v2

    .line 334
    .line 335
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v4}, Lcom/tencent/mobileqq/colornote/data/a;->h(Ljava/util/List;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M:Landroid/view/View;

    .line 344
    .line 345
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_6
    if-eqz v1, :cond_7

    .line 365
    .line 366
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I()V

    .line 372
    .line 373
    .line 374
    :cond_7
    :goto_3
    return-void
.end method

.method public a()V
    .locals 4

    .line 1
    const-string/jumbo v0, "ColorNoteSmallScreenService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/colornote/list/f;->i7(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->d()Landroid/view/WindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/mobileqq/colornote/list/f;->getRoot()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v2, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->h:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "onHideList"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/t;->c()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIIIIZ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->c()Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->K:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0713f5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    if-gtz p2, :cond_3

    .line 32
    .line 33
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34
    .line 35
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 36
    .line 37
    sub-int p2, p4, p2

    .line 38
    .line 39
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 40
    .line 41
    sub-int/2addr p5, p3

    .line 42
    iput p5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    int-to-float p2, p6

    .line 47
    add-float/2addr v2, p2

    .line 48
    float-to-int p2, v2

    .line 49
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->g()V

    .line 52
    .line 53
    .line 54
    if-eqz p7, :cond_6

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->b()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const p2, 0x7f070595

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    div-int/lit8 p1, p1, 0x2

    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->L:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;

    .line 78
    .line 79
    iget p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->H:I

    .line 80
    .line 81
    sub-int/2addr p4, p2

    .line 82
    invoke-virtual {p1, p4, p3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->a(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 87
    .line 88
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 89
    .line 90
    sub-int v3, p4, p2

    .line 91
    .line 92
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 93
    .line 94
    sub-int/2addr p5, p3

    .line 95
    iput p5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    const/high16 p5, 0x40000000    # 2.0f

    .line 100
    .line 101
    mul-float/2addr v2, p5

    .line 102
    float-to-int p5, v2

    .line 103
    iput p5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 104
    .line 105
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->g()V

    .line 106
    .line 107
    .line 108
    if-eqz p7, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->L:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;

    .line 111
    .line 112
    iget p5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->H:I

    .line 113
    .line 114
    add-int/2addr p5, p2

    .line 115
    invoke-virtual {p1, p5, p3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->a(II)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p3, "longpress width = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget p3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 136
    .line 137
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p3, " left = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, ", right = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, "offset = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, ", getMeasuredWidth = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo p2, "ColorNoteSmallScreenService"

    .line 187
    .line 188
    .line 189
    const/4 p3, 0x1

    .line 190
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->c()Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    .line 9
    return p1
.end method

.method public f()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "ColorNoteSmallScreenService"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "onDelClick"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 22
    .line 23
    const-string/jumbo v4, "all"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-string/jumbo v6, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "0X800A6C4"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "0X800A6C4"

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getCurrentColorNoteCount()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v15, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-string/jumbo v14, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v16, ""

    .line 79
    .line 80
    .line 81
    move-object v2, v15

    .line 82
    move-object v15, v3

    .line 83
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getColorNotes(Z)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move v8, v3

    .line 106
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 117
    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    const/high16 v11, 0x1030000

    .line 152
    .line 153
    if-eq v10, v11, :cond_2

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    const/high16 v10, 0x1090000

    .line 160
    .line 161
    if-ne v9, v10, :cond_1

    .line 162
    .line 163
    :cond_2
    const/4 v8, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    new-instance v2, Landroid/content/Intent;

    .line 166
    .line 167
    const-string/jumbo v5, "key_delete_item_call"

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "key_color_note_servicetype_list"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "key_color_note_suptype_list"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 186
    .line 187
    const-class v6, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 188
    .line 189
    invoke-virtual {v5, v6, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 194
    .line 195
    iget-object v5, v0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->deleteAllColorNote(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 199
    .line 200
    .line 201
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->h(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string/jumbo v5, "\u5f69\u7b7e\u5df2\u53d6\u6d88"

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    invoke-static {v4, v3, v5, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 217
    .line 218
    .line 219
    if-eqz v8, :cond_4

    .line 220
    .line 221
    const-class v3, Lcom/tencent/mobileqq/music/api/IQQPlayer;

    .line 222
    .line 223
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/tencent/mobileqq/music/api/IQQPlayer;

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/music/api/IQQPlayer;->stopPlayMusic(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    const-string/jumbo v3, "extra_can_add_colornote"

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->canAddColorNote()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lmqq/app/AppService;->sendBroadcast(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->c()Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 8
    .line 9
    return p1
.end method

.method public h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->c()Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 8
    .line 9
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 10
    .line 11
    sub-int/2addr p4, p2

    .line 12
    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    .line 14
    sub-int/2addr p5, p3

    .line 15
    iput p5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/t;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(Landroid/graphics/Point;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J(Lmqq/app/AppRuntime;Landroid/graphics/Point;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 3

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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onBackevent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ColorNoteSmallScreenService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->n()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n()V
    .locals 4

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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onFullClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ColorNoteSmallScreenService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->K:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 29
    .line 30
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x41000000    # 8.0f

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->setShouldMaxRootView(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->m()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->n()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->p()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->g()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onAccountChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/AppService;->onAccountChanged()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lck1/a;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lck1/a;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onConfigurationChanged orientation:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ColorNoteSmallScreenService"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    if-ne p1, v2, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->m:Z

    .line 64
    .line 65
    if-eq p1, v1, :cond_3

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->m:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->D()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 12

    .line 1
    const-string/jumbo v0, "onCreate e = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ColorNoteSmallScreenService"

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    :try_start_0
    const-string/jumbo v4, "layout_inflater"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Landroid/view/LayoutInflater;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v4

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    move-object v4, v2

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v4

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/b;->d(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->e:Z

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->G()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->H()V

    .line 90
    .line 91
    .line 92
    iget-boolean v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->e:Z

    .line 93
    .line 94
    if-eqz v5, :cond_e

    .line 95
    .line 96
    if-eqz v4, :cond_e

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const-string/jumbo v0, "onCreate"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->V:Lcom/tencent/mobileqq/colornote/smallscreen/s;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/s;->b(Lmqq/app/AppService;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lck1/a;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v4, 0x1

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string/jumbo v6, "color_note_smallscreen_new"

    .line 131
    .line 132
    .line 133
    const v7, 0x7f0d02f0

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v7, v6, v2}, Lxz4/b;->e(Landroid/content/Context;ILjava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 141
    .line 142
    iput-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string/jumbo v6, "color_note_smallscreen_layout"

    .line 150
    .line 151
    .line 152
    const v7, 0x7f0d02ef

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v7, v6, v2}, Lxz4/b;->e(Landroid/content/Context;ILjava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 160
    .line 161
    iput-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 162
    .line 163
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->j()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 169
    .line 170
    const v5, 0x7f0a1c4f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M:Landroid/view/View;

    .line 183
    .line 184
    new-instance v5, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$c;

    .line 185
    .line 186
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$c;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->k()Z

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 198
    .line 199
    const v5, 0x7f0a6451

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Landroid/widget/LinearLayout;

    .line 207
    .line 208
    iput-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->K:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    new-instance v2, Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 211
    .line 212
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 213
    .line 214
    invoke-direct {v2, p0, v5}, Lcom/tencent/mobileqq/colornote/smallscreen/g;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 220
    .line 221
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->setFloatListener(Lxj1/a;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->c()Landroid/view/WindowManager$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->K(Landroid/view/WindowManager$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 234
    .line 235
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string/jumbo v5, "colornote_windows_x"

    .line 244
    .line 245
    .line 246
    const/4 v6, -0x1

    .line 247
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const-string/jumbo v7, "colornote_windows_y"

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    new-array v7, v3, [I

    .line 259
    .line 260
    invoke-static {p0, v7}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->e(Landroid/content/Context;[I)V

    .line 261
    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    aget v9, v7, v8

    .line 265
    .line 266
    aget v7, v7, v4

    .line 267
    .line 268
    if-eqz v0, :cond_4

    .line 269
    .line 270
    const/high16 v10, 0x3f800000    # 1.0f

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_4
    const/high16 v10, 0x41000000    # 8.0f

    .line 274
    .line 275
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    iput v10, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->H:I

    .line 284
    .line 285
    if-ne v5, v6, :cond_5

    .line 286
    .line 287
    if-eq v2, v6, :cond_6

    .line 288
    .line 289
    :cond_5
    if-gt v5, v9, :cond_6

    .line 290
    .line 291
    if-gt v2, v7, :cond_6

    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-ge v2, v6, :cond_8

    .line 302
    .line 303
    :cond_6
    if-eqz v0, :cond_7

    .line 304
    .line 305
    const v0, 0x7f070596

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_7
    const v0, 0x7f070595

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    sub-int v0, v9, v0

    .line 321
    .line 322
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->H:I

    .line 323
    .line 324
    add-int v5, v0, v2

    .line 325
    .line 326
    div-int/lit8 v2, v7, 0x2

    .line 327
    .line 328
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v6, "setCurPosition position = ["

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v6, ", "

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v6, "]"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v6, "setCurPosition mScreenWidth = "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, "setCurPosition mScreenHeight = "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 413
    .line 414
    new-instance v6, Landroid/graphics/Point;

    .line 415
    .line 416
    invoke-direct {v6, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->setCurPosition(Landroid/graphics/Point;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->i()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    div-int/2addr v0, v3

    .line 429
    add-int/2addr v0, v5

    .line 430
    iget-object v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 431
    .line 432
    invoke-virtual {v6}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->h()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    div-int/2addr v6, v3

    .line 437
    add-int/2addr v2, v6

    .line 438
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->u(II)V

    .line 439
    .line 440
    .line 441
    :try_start_2
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 442
    .line 443
    const-class v2, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 444
    .line 445
    const-string/jumbo v3, "all"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 453
    .line 454
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getVisiableColorNotes()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    iput v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->G:I

    .line 463
    .line 464
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->o(Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->h(Ljava/util/List;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    const v6, 0x7f1209d2

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    new-array v6, v4, [Ljava/lang/Object;

    .line 485
    .line 486
    iget v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->G:I

    .line 487
    .line 488
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    aput-object v7, v6, v8

    .line 493
    .line 494
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    iget-object v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M:Landroid/view/View;

    .line 499
    .line 500
    new-instance v7, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M:Landroid/view/View;

    .line 519
    .line 520
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_a

    .line 528
    .line 529
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/t;->b()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :catch_2
    move-exception v0

    .line 536
    const-string/jumbo v2, "onCreate error and hide color note small screen:"

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->h(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 546
    .line 547
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->setUpcomingController(Lcom/tencent/mobileqq/colornote/smallscreen/p;)V

    .line 548
    .line 549
    .line 550
    invoke-static {}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->d()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->x(IZ)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;

    .line 558
    .line 559
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;)V

    .line 560
    .line 561
    .line 562
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->L:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;

    .line 563
    .line 564
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->E:Ljava/lang/Runnable;

    .line 565
    .line 566
    if-nez v0, :cond_b

    .line 567
    .line 568
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;

    .line 569
    .line 570
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V

    .line 571
    .line 572
    .line 573
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->E:Ljava/lang/Runnable;

    .line 574
    .line 575
    :cond_b
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;

    .line 576
    .line 577
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;-><init>(Landroid/app/Service;Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser$a;)V

    .line 578
    .line 579
    .line 580
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->F:Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;

    .line 581
    .line 582
    iput-boolean v8, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->d:Z

    .line 583
    .line 584
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->j(Landroid/content/Context;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->f:Z

    .line 589
    .line 590
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M()V

    .line 591
    .line 592
    .line 593
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->D:Ljava/lang/Runnable;

    .line 594
    .line 595
    if-nez v0, :cond_c

    .line 596
    .line 597
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$OnOpChangedRunnable;

    .line 598
    .line 599
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$OnOpChangedRunnable;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V

    .line 600
    .line 601
    .line 602
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->D:Ljava/lang/Runnable;

    .line 603
    .line 604
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->z()Lmqq/os/MqqHandler;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->D:Ljava/lang/Runnable;

    .line 609
    .line 610
    const-wide/16 v2, 0x3e8

    .line 611
    .line 612
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 613
    .line 614
    .line 615
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->l()V

    .line 618
    .line 619
    .line 620
    invoke-static {}, Lcom/tencent/mobileqq/colornote/data/ColorNoteRecentConfigProcessor;->a()Lyj1/c;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_d

    .line 625
    .line 626
    invoke-virtual {v0}, Lyj1/c;->a()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_d

    .line 631
    .line 632
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 633
    .line 634
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/colornote/e;->h(Lmqq/app/AppRuntime;Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_d
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 639
    .line 640
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/colornote/e;->h(Lmqq/app/AppRuntime;Z)V

    .line 641
    .line 642
    .line 643
    :goto_6
    return-void

    .line 644
    :catch_3
    move-exception v0

    .line 645
    const-string/jumbo v2, "onCreate inflate layout exception"

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->h(Landroid/content/Context;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_e
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_f

    .line 660
    .line 661
    new-instance v2, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string/jumbo v4, "onCreate mIsOpEnable "

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-boolean v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->e:Z

    .line 673
    .line 674
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string/jumbo v4, ", broadcast: "

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_f
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->h(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->d:Z

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->Q:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->O()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "ColorNoteSmallScreenService"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "unregisterReceiver"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->F:Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->J:Lcom/tencent/mobileqq/colornote/smallscreen/g;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/g;->f()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->D:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->z()Lmqq/os/MqqHandler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->D:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public onLongClick()Z
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ColorNoteSmallScreenService"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "smallscreen longclick"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "dc00898"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "0X800A6C3"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "0X800A6C3"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->L:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->b()Z

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method public onPostThemeChanged()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onPostThemeChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ColorNoteSmallScreenService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->c()Landroid/graphics/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {}, Lck1/a;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_5

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    if-gtz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const v1, 0x7f0807ff

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const v1, 0x7f080812

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const v1, 0x7f080809

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const v1, 0x7f080814

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    :goto_2
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 75
    .line 76
    if-gtz v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    const v1, 0x7f080800

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const v1, 0x7f08080f

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const v1, 0x7f08080a

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const v1, 0x7f080811

    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 105
    .line 106
    .line 107
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->P:Lcom/tencent/mobileqq/colornote/list/f;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/list/f;->onPostThemeChanged()V

    .line 112
    .line 113
    .line 114
    :cond_9
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "KEY_CMD_SHOW_LIST"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->C(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->c()Landroid/graphics/Point;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "KEY_SHOW_LIST_LAND"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->N(Landroid/graphics/Point;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->B(Landroid/content/Intent;II)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    return p1
.end method

.method public p(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Landroid/graphics/Point;Z)Z
    .locals 12

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->N(Landroid/graphics/Point;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->T:Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/t;->d()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string/jumbo v1, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "0X800A6CB"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "0X800A6CB"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const-string/jumbo v8, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->N:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    move v6, p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x2

    .line 54
    move v6, p1

    .line 55
    :goto_0
    const/4 v0, 0x0

    .line 56
    const-string/jumbo v1, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "0X800A6CB"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "0X800A6CB"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const-string/jumbo v8, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return p2
.end method

.method public z()Lmqq/os/MqqHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->C:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->C:Lmqq/os/MqqHandler;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->C:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    return-object v0
.end method
