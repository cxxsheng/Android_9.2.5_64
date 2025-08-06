.class public final synthetic Ltj4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lgj4/e;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic f:Ltj4/a;


# direct methods
.method public synthetic constructor <init>(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;Ltj4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj4/b;->d:Lgj4/e;

    .line 5
    .line 6
    iput-object p2, p0, Ltj4/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Ltj4/b;->f:Ltj4/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltj4/b;->d:Lgj4/e;

    .line 2
    .line 3
    iget-object v1, p0, Ltj4/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Ltj4/b;->f:Ltj4/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Ltj4/f;->c(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;Ltj4/a;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
