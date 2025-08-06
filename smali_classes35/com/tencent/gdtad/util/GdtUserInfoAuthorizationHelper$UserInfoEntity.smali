.class public Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserInfoEntity"
.end annotation


# static fields
.field public static final ERROR_CODE_CANCEL:I = 0x2

.field public static final ERROR_CODE_FAIL:I = 0x1

.field public static final ERROR_CODE_SUCCESS:I


# instance fields
.field public final city:Ljava/lang/String;

.field public errCode:I

.field public final name:Ljava/lang/String;

.field public final phone:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->name:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->phone:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->city:Ljava/lang/String;

    .line 7
    iput p4, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->errCode:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300()Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->empty()Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static empty()Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public getInfoByKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_USER_NAME:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->name:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_PHONE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->phone:Ljava/lang/String;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_PLACE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->city:Ljava/lang/String;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public toJson(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/widget/AuthorizationItem$ItemType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->getInfoByKey(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const-string/jumbo v2, "GdtUserInfoAuthorizationHelper"

    .line 48
    .line 49
    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UserInfoEntity : [name -> "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", phone -> "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->phone:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", city -> "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->city:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", errCode -> "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->errCode:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
