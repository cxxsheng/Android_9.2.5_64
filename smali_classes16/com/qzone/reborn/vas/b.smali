.class public final synthetic Lcom/qzone/reborn/vas/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

.field public final synthetic e:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/vas/b;->d:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/vas/b;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/vas/b;->d:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/vas/b;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->a(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
