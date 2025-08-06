.class public final synthetic Lcom/tenpay/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;


# instance fields
.field public final synthetic a:Lcom/tenpay/impl/ApiFingerImpl;

.field public final synthetic b:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/impl/ApiFingerImpl;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/impl/b;->a:Lcom/tenpay/impl/ApiFingerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/impl/b;->b:Landroid/os/ResultReceiver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/impl/b;->a:Lcom/tenpay/impl/ApiFingerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/impl/b;->b:Landroid/os/ResultReceiver;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tenpay/impl/ApiFingerImpl;->a(Lcom/tenpay/impl/ApiFingerImpl;Landroid/os/ResultReceiver;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
