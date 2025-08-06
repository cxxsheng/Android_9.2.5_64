.class public final Lcom/tencent/mobileqq/springhb/entry/worker/h;
.super Lcom/tencent/mobileqq/springhb/entry/worker/e$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/entry/worker/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 \t2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0006\u0010\n\u001a\u00020\u0004R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/entry/worker/h;",
        "Lcom/tencent/mobileqq/springhb/entry/worker/e$b;",
        "",
        "m",
        "",
        "k",
        "b",
        "e",
        "d",
        "h",
        "n",
        "Lcom/tencent/mobileqq/springhb/entry/worker/d;",
        "Lcom/tencent/mobileqq/springhb/entry/worker/d;",
        "getSpringApi",
        "()Lcom/tencent/mobileqq/springhb/entry/worker/d;",
        "springApi",
        "Z",
        "isNeedRefreshScheduleTask",
        "()Z",
        "o",
        "(Z)V",
        "f",
        "getCurIsStudyOrElderMode",
        "setCurIsStudyOrElderMode",
        "curIsStudyOrElderMode",
        "<init>",
        "(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Lcom/tencent/mobileqq/springhb/entry/worker/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/springhb/entry/worker/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf905

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/worker/h$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/worker/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->h:Lcom/tencent/mobileqq/springhb/entry/worker/h$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/worker/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "springApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/e$b;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->l()Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->c(Lcom/tencent/mobileqq/springhb/entry/worker/e$b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/springhb/entry/worker/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->l(Lcom/tencent/mobileqq/springhb/entry/worker/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/worker/g;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/entry/worker/g;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/h;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->l()Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "checkAndReportExpose isDefaultStyle = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "SpringHbUITask"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->o()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->q()Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/m;->F()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/b;->q()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/springhb/entry/worker/h;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->O()Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->q()Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/m;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    return v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "onDrawerClose"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "SpringHbUITask"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->e:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m0()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->e:Z

    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->k()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "onDesktopClosed"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SpringHbUITask"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->e:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m0()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->e:Z

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->k()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "onMiniAppDesktopOpen"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SpringHbUITask"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->i0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->t()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onResume isStudyMode = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "SpringHbUITask"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->X()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v3, 0x0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "onResume hideNormalActivityPendant"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/springhb/entry/module/c;->g(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->t()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->f:Z

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    if-eq v0, v2, :cond_2

    .line 86
    .line 87
    iput-boolean v4, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->e:Z

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->t()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->f:Z

    .line 96
    .line 97
    const-string/jumbo v0, "onResume: isStudyOrElderMode is Change"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->f:Z

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->m()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/springhb/entry/module/c;->g(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/b;->m()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->q()Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/m;->A()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->e:Z

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "onResume isNeedRefreshScheduleTask="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->e:Z

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->d:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m0()V

    .line 175
    .line 176
    .line 177
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->e:Z

    .line 178
    .line 179
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->k()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "onDestroy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SpringHbUITask"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/h;->e:Z

    .line 17
    .line 18
    return-void
.end method
