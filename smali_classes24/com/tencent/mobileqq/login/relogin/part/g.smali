.class public final synthetic Lcom/tencent/mobileqq/login/relogin/part/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

.field public final synthetic f:Lcom/tencent/mobileqq/login/account/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Lcom/tencent/mobileqq/login/account/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/g;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/login/relogin/part/g;->e:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/login/relogin/part/g;->f:Lcom/tencent/mobileqq/login/account/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/part/g;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/part/g;->e:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/login/relogin/part/g;->f:Lcom/tencent/mobileqq/login/account/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->W8(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Lcom/tencent/mobileqq/login/account/a;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
