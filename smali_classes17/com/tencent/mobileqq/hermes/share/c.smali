.class public final synthetic Lcom/tencent/mobileqq/hermes/share/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/hermes/share/j;

.field public final synthetic e:Lcom/tencent/mobileqq/hermes/share/k;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/hermes/share/j;Lcom/tencent/mobileqq/hermes/share/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/hermes/share/c;->d:Lcom/tencent/mobileqq/hermes/share/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/hermes/share/c;->e:Lcom/tencent/mobileqq/hermes/share/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hermes/share/c;->d:Lcom/tencent/mobileqq/hermes/share/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/hermes/share/c;->e:Lcom/tencent/mobileqq/hermes/share/k;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/hermes/share/j;->t0(Lcom/tencent/mobileqq/hermes/share/j;Lcom/tencent/mobileqq/hermes/share/k;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
