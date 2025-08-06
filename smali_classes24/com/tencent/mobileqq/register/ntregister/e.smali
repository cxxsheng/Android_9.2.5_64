.class public final synthetic Lcom/tencent/mobileqq/register/ntregister/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

.field public final synthetic e:Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/register/ntregister/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/register/ntregister/e;->e:Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/register/ntregister/e;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/ntregister/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/register/ntregister/e;->e:Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/register/ntregister/e;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;->d(Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
