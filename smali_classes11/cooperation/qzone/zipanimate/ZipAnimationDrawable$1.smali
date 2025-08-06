.class Lcooperation/qzone/zipanimate/ZipAnimationDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/OnDrawableCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/zipanimate/ZipAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;


# direct methods
.method constructor <init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$1;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDrawableCallBack()Landroid/graphics/drawable/Drawable$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$1;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
