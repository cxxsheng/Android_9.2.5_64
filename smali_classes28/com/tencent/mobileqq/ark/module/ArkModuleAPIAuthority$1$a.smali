.class Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppCacheMgr$OnGetAppIcon;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field final synthetic b:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$a;->b:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$a;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$a;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    const v0, 0x7f0a1419

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
