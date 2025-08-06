.class public final Lcom/tencent/mobileqq/guild/nt/configuration/api/impl/UiConfigurationApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/configuration/api/IUiConfigurationApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0016R\u001b\u0010\u0003\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/nt/configuration/api/impl/UiConfigurationApiImpl;",
        "Lcom/tencent/mobileqq/guild/nt/configuration/api/IUiConfigurationApi;",
        "()V",
        "chatTextSizeApi",
        "Lcom/tencent/mobileqq/qqemoticon/api/IChatTextSizeApi;",
        "getChatTextSizeApi",
        "()Lcom/tencent/mobileqq/qqemoticon/api/IChatTextSizeApi;",
        "chatTextSizeApi$delegate",
        "Lkotlin/Lazy;",
        "emojiTextSizeDp",
        "",
        "qqguild-boundaries-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final chatTextSizeApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/nt/configuration/api/impl/UiConfigurationApiImpl$chatTextSizeApi$2;->INSTANCE:Lcom/tencent/mobileqq/guild/nt/configuration/api/impl/UiConfigurationApiImpl$chatTextSizeApi$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/nt/configuration/api/impl/UiConfigurationApiImpl;->chatTextSizeApi$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final getChatTextSizeApi()Lcom/tencent/mobileqq/qqemoticon/api/IChatTextSizeApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/nt/configuration/api/impl/UiConfigurationApiImpl;->chatTextSizeApi$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqemoticon/api/IChatTextSizeApi;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public emojiTextSizeDp()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/nt/configuration/api/impl/UiConfigurationApiImpl;->getChatTextSizeApi()Lcom/tencent/mobileqq/qqemoticon/api/IChatTextSizeApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqemoticon/api/IChatTextSizeApi;->getChatTextSizeWithDP()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
