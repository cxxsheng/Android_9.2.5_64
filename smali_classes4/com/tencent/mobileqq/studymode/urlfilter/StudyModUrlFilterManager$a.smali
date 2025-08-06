.class final Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R$\u0010\r\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;",
        "Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;",
        "",
        "isStudyMode",
        "",
        "onChange",
        "",
        "d",
        "Ljava/lang/String;",
        "getArgs",
        "()Ljava/lang/String;",
        "a",
        "(Ljava/lang/String;)V",
        "args",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public onChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/h;->a:Lcom/tencent/mobileqq/studymode/urlfilter/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/h;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "study mode updated ChangeListener studyMode: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->g()Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->a0(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->d:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->O(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->e()Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const-string/jumbo v1, "success"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->k(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
