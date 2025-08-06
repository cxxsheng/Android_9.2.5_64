.class public final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$d;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;->jh(Landroid/widget/TextView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$d",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$d;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$d;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$d;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$d;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$d;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$d;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;Landroid/widget/TextView;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
