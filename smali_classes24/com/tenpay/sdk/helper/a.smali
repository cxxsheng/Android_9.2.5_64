.class public final synthetic Lcom/tenpay/sdk/helper/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La25/c$c;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/helper/a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClickUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/helper/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
