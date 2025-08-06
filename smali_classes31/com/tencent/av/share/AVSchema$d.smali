.class Lcom/tencent/av/share/AVSchema$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/AVSchema;->Cg()Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/share/AVSchema;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/AVSchema;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/AVSchema$d;->d:Lcom/tencent/av/share/AVSchema;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$d;->d:Lcom/tencent/av/share/AVSchema;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/share/AVSchema;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, v0, Lcom/tencent/av/share/AVSchema;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/share/AVSchema;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
