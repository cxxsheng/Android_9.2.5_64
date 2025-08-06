.class public Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendFaceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMatchFriendFaceDrawable(Lcom/tencent/common/app/AppInterface;J)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->j(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    move-result-object p1

    return-object p1
.end method

.method public getMatchFriendFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    move-result-object p1

    return-object p1
.end method
