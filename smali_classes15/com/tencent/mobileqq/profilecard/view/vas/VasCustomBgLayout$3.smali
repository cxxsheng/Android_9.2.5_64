.class Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addIcons()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$3;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, LQQService/PrivilegeInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$3;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 10
    .line 11
    check-cast p1, LQQService/PrivilegeInfo;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->s(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;LQQService/PrivilegeInfo;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$3;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->v(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;LQQService/PrivilegeInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
