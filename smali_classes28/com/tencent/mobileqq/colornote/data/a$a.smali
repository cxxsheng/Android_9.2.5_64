.class Lcom/tencent/mobileqq/colornote/data/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/data/a;->E(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/data/a$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/data/a$a;->e:Landroid/content/Context;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/data/a$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/data/a$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/data/a$a;->e:Landroid/content/Context;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->r(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
