.class public final synthetic Lcom/tenpay/sdk/activity/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm52/c;


# direct methods
.method public synthetic constructor <init>(Lm52/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/c;->d:Lm52/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/c;->d:Lm52/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->Dg(Lm52/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
