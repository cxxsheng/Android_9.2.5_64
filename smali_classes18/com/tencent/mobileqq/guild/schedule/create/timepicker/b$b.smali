.class Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$b;->d:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$b;->d:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->c(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$b;->d:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->c(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$d;->onDismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
