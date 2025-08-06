.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;
.super Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowFullScreenIconIntent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent;",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;->INSTANCE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic eventName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
