.class public interface abstract Lcom/tencent/bugly/common/network/INetworkStateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/network/INetworkStateListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/bugly/common/network/INetworkStateListener;",
        "",
        "onNetworkStateChanged",
        "",
        "state",
        "",
        "Companion",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/bugly/common/network/INetworkStateListener$Companion;

.field public static final DISCONNECTED:I = 0x3

.field public static final MOBILE:I = 0x2

.field public static final WIFI:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/network/INetworkStateListener$Companion;->$$INSTANCE:Lcom/tencent/bugly/common/network/INetworkStateListener$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/bugly/common/network/INetworkStateListener;->Companion:Lcom/tencent/bugly/common/network/INetworkStateListener$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onNetworkStateChanged(I)V
.end method
