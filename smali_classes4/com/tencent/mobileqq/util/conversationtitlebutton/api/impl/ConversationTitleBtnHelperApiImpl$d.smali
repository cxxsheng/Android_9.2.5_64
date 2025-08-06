.class final Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u000b\u001a\u0010\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00070\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$d;",
        "Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;",
        "",
        "isStudyMode",
        "",
        "onChange",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;",
        "kotlin.jvm.PlatformType",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "weakReference",
        "host",
        "<init>",
        "(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)V",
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
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$d;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$d;->b(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$d;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$d;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;->u(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;->y(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "study mode updated, refresh ui, studyMode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ConversationTitleBtnHelper"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/g;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/g;-><init>(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$d;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
