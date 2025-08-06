.class public final synthetic Lcooperation/qwallet/plugin/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcooperation/qwallet/plugin/impl/PayLogicImpl;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/a;->d:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qwallet/plugin/impl/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/qwallet/plugin/impl/a;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/a;->d:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/qwallet/plugin/impl/a;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->a(Lcooperation/qwallet/plugin/impl/PayLogicImpl;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
