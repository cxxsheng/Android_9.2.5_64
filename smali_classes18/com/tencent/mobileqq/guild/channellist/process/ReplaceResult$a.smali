.class public final Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001b\u0010\n\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult$a;",
        "",
        "Lcom/tencent/mobileqq/guild/channellist/c;",
        "replacedItem",
        "Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult;",
        "b",
        "None$delegate",
        "Lkotlin/Lazy;",
        "a",
        "()Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult;",
        "None",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult;->a()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult;

    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Lcom/tencent/mobileqq/guild/channellist/c;)Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/channellist/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "replacedItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/channellist/process/ReplaceResult;-><init>(Lcom/tencent/mobileqq/guild/channellist/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
