.class final Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser$Config$Companion$dispatchListeners$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser$Config$Companion;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmqq/util/WeakReference<",
        "Lcom/tencent/mobileqq/guild/api/IGuildConfigApi$a;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/api/IGuildConfigApi$a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lmqq/util/WeakReference;)Ljava/lang/Boolean;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser$Config$Companion$dispatchListeners$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser$Config$Companion$dispatchListeners$1$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser$Config$Companion$dispatchListeners$1$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser$Config$Companion$dispatchListeners$1$2;->INSTANCE:Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser$Config$Companion$dispatchListeners$1$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lmqq/util/WeakReference;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/api/IGuildConfigApi$a;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lmqq/util/WeakReference;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser$Config$Companion$dispatchListeners$1$2;->invoke(Lmqq/util/WeakReference;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
