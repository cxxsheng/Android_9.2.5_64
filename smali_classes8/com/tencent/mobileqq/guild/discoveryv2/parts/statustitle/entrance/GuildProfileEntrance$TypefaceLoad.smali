.class public final Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TypefaceLoad"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0003\u001a\u00020\u0002R\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;",
        "",
        "",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "weakEntranceRef",
        "guildProfileEntrance",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildProfileEntrance"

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad$loadTypeFace$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad$loadTypeFace$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "fonts/DIN-NextLT-Pro-QQ.ttf"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/TypefaceProvider;->d(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
