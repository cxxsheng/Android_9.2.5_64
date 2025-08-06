.class public final Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnFactoryImpl;",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/c;",
        "conversation",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/d;",
        "createConversationTitleBtn",
        "Lcom/tencent/mobileqq/tianshu/data/BusinessInfoCheckUpdateItem$DynamicRedPointPathInterface;",
        "createTitleButtonDynamicRedPoint",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
        "",
        "callback",
        "createConversationTitleBtnConfig",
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
.method public createConversationTitleBtn(Lcom/tencent/mobileqq/util/conversationtitlebutton/c;)Lcom/tencent/mobileqq/util/conversationtitlebutton/d;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/util/conversationtitlebutton/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "conversation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;-><init>(Lcom/tencent/mobileqq/util/conversationtitlebutton/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public createConversationTitleBtnConfig(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;->c:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$a;->a()Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;->h(ZLkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public createTitleButtonDynamicRedPoint()Lcom/tencent/mobileqq/tianshu/data/BusinessInfoCheckUpdateItem$DynamicRedPointPathInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
