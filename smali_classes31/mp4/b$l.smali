.class Lmp4/b$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp4/b;->onConnectionRecovery()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmp4/b;


# direct methods
.method constructor <init>(Lmp4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp4/b$l;->a:Lmp4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/trtc/TRTCCloudListener;->onConnectionRecovery()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
