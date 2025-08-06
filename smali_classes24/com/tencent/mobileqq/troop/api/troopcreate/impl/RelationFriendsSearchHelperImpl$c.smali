.class Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final a:F

.field public b:F

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->b:F

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->c:I

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->d:J

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->a:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->c:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->a:F

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    const v1, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->b:F

    .line 34
    .line 35
    const v2, 0x3f19999a    # 0.6f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    add-float/2addr v0, v1

    .line 40
    return v0
.end method
