.class Lcom/tencent/mobileqq/guild/util/qqui/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/qqui/a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/util/qqui/a$c;Lcom/tencent/mobileqq/guild/util/qqui/a$d;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/util/qqui/a$d;

.field final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/qqui/a$d;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$a;->d:Lcom/tencent/mobileqq/guild/util/qqui/a$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$a;->d:Lcom/tencent/mobileqq/guild/util/qqui/a$d;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/util/qqui/a$d;->onCancelClick()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
