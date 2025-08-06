.class Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/vas/VasLetterNamePlateController;->s(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Landroid/graphics/drawable/Drawable;

.field final synthetic D:Z

.field final synthetic E:Landroid/graphics/drawable/Drawable;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:Lcooperation/vip/vipcomponent/QQUnionIconInfo;

.field final synthetic this$0:Lcom/qzone/reborn/vas/VasLetterNamePlateController;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Ljava/lang/String;Landroid/widget/ImageView;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;IZLcooperation/vip/vipcomponent/QQUnionIconInfo;Landroid/graphics/drawable/Drawable;ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->this$0:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->f:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->h:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->i:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->m:Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->C:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->D:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->E:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_QZONE_NAMEPLATE:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->this$0:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->f:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 28
    .line 29
    iget v2, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->h:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v4, 0x65

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->f(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->e:Landroid/widget/ImageView;

    .line 39
    .line 40
    new-instance v1, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2$a;-><init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->this$0:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->m:Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->C:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->e:Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-boolean v7, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->D:Z

    .line 59
    .line 60
    iget-object v8, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->E:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->e(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Lcooperation/vip/vipcomponent/QQUnionIconInfo;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;ZLandroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->e:Landroid/widget/ImageView;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
