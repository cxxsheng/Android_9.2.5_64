.class public interface abstract Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$c;,
        Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;,
        Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;,
        Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;F)V
.end method

.method public abstract a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;Ljava/lang/String;)V
.end method

.method public abstract a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/String;F)V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract isEnabled()Z
.end method
