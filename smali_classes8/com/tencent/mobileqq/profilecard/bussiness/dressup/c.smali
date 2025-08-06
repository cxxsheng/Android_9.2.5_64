.class public final synthetic Lcom/tencent/mobileqq/profilecard/bussiness/dressup/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/bussiness/dressup/BaseProfileDressUpComponent;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/dressup/BaseProfileDressUpComponent;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/dressup/c;->d:Lcom/tencent/mobileqq/profilecard/bussiness/dressup/BaseProfileDressUpComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/dressup/c;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/dressup/c;->d:Lcom/tencent/mobileqq/profilecard/bussiness/dressup/BaseProfileDressUpComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/dressup/c;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/dressup/BaseProfileDressUpComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/dressup/BaseProfileDressUpComponent;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
