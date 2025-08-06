.class public Lorg/light/aigc/config/EnvConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public ssoProvider:Lorg/light/aigc/net/ISSOProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/light/aigc/config/EnvConfig;->ssoProvider:Lorg/light/aigc/net/ISSOProvider;

    .line 6
    .line 7
    return-void
.end method
