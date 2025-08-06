.class public final synthetic Lcom/tenpay/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;


# instance fields
.field public final synthetic a:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/impl/a;->a:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/impl/a;->a:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tenpay/impl/ApiFingerImpl;->b(Landroid/os/ResultReceiver;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
