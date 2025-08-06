.class Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->getDrawable(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->a(Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;)Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$1;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$a;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/utils/CacheHelper;->a(Lcom/tencent/mobileqq/vas/utils/CacheHelper$AbsOptions;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->a(Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;)Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;->next(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
