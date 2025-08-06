.class public Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ExpParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpParam"
.end annotation


# instance fields
.field public key:I

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ExpParam;->key:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ExpParam;->value:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
