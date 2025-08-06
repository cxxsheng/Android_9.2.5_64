.class public Lor3/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lor3/b$a$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor3/b$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lor3/b$a;->d:Ljava/lang/String;

    .line 7
    .line 8
    const p1, 0x7f122472

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lor3/b$a;->c:I

    .line 12
    .line 13
    iput p3, p0, Lor3/b$a;->b:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-ne p3, p1, :cond_0

    .line 17
    .line 18
    const p1, 0x7f122474

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lor3/b$a;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7f122473

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lor3/b$a;->e:I

    .line 28
    .line 29
    :goto_0
    const p1, 0x7f1208b4

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lor3/b$a;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lor3/b$a$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lor3/b$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lor3/b$a;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lor3/b$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lor3/b$a$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lor3/b$a$a;-><init>(Lor3/b$a;Lor3/b$a$c;)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lor3/b$a;->e:I

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lor3/b$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iget v2, p0, Lor3/b$a;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v1, Lor3/b$a$b;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lor3/b$a$b;-><init>(Lor3/b$a;Lor3/b$a$c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
