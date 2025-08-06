.class public final Lcom/tencent/guild/api/aio/panel/impl/PanelProviderFactoryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/api/aio/panel/impl/PanelProviderFactoryApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/guild/api/aio/panel/impl/PanelProviderFactoryApiImpl;",
        "Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;",
        "Lxj0/b;",
        "params",
        "Lcom/tencent/aio/part/root/panel/mvx/config/b;",
        "getEmotionPanelProvider",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/guild/api/aio/panel/impl/PanelProviderFactoryApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PanelProviderFactory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/api/aio/panel/impl/PanelProviderFactoryApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/aio/panel/impl/PanelProviderFactoryApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/api/aio/panel/impl/PanelProviderFactoryApiImpl;->Companion:Lcom/tencent/guild/api/aio/panel/impl/PanelProviderFactoryApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public getEmotionPanelProvider(Lxj0/b;)Lcom/tencent/aio/part/root/panel/mvx/config/b;
    .locals 3
    .param p1    # Lxj0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "createEmotionPanelProvider"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PanelProviderFactory"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;-><init>(Lxj0/b;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
