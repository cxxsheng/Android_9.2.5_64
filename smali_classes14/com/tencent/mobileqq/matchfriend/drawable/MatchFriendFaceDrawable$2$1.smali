.class Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2$1;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2$1;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
