.class public Lcom/tencent/luggage/wxa/we/b;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xe2

.field public static final NAME:Ljava/lang/String; = "addPhoneContact"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 93
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    const v1, 0xc8000

    if-gt v0, v1, :cond_0

    return-object p0

    .line 94
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 95
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v0, :cond_2

    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    if-gt p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static synthetic a(Landroid/content/Intent;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/we/b;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/we/b;Landroid/app/Activity;Lcom/tencent/luggage/wxa/we/a;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/we/b;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/we/a;Lcom/tencent/luggage/wxa/yd/d;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/we/b;Landroid/content/Intent;Lcom/tencent/luggage/wxa/we/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/we/b;->a(Landroid/content/Intent;Lcom/tencent/luggage/wxa/we/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;)V

    return-void
.end method

.method public static b(Landroid/content/Intent;)V
    .locals 5

    const-string/jumbo v0, "data"

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    const-string/jumbo v4, "data15"

    .line 3
    invoke-virtual {v3, v4}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.JsApiAddPhoneContact"

    const-string/jumbo v2, "removeContactAvatarDataFromIntent"

    .line 6
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/luggage/wxa/we/a$a;
    .locals 7

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Country"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "State"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "City"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Street"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "PostalCode"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 32
    new-instance p1, Lcom/tencent/luggage/wxa/we/a$a;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/we/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/we/a;
    .locals 5

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/we/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/we/a;-><init>()V

    const-string/jumbo v1, "photoFilePath"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->h(Ljava/lang/String;)V

    const-string/jumbo v1, "nickName"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->f(Ljava/lang/String;)V

    const-string/jumbo v1, "firstName"

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "middleName"

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "lastName"

    .line 9
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    new-instance v4, Lcom/tencent/luggage/wxa/we/a$b;

    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/luggage/wxa/we/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/we/a;->a(Lcom/tencent/luggage/wxa/we/a$b;)V

    const-string/jumbo v1, "remark"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->i(Ljava/lang/String;)V

    const-string/jumbo v1, "mobilePhoneNumber"

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->e(Ljava/lang/String;)V

    const-string/jumbo v1, "weChatNumber"

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->l(Ljava/lang/String;)V

    const-string/jumbo v1, "address"

    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/we/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/luggage/wxa/we/a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->a(Lcom/tencent/luggage/wxa/we/a$a;)V

    const-string/jumbo v1, "organization"

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->g(Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->j(Ljava/lang/String;)V

    const-string/jumbo v1, "workFaxNumber"

    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->m(Ljava/lang/String;)V

    const-string/jumbo v1, "workPhoneNumber"

    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->n(Ljava/lang/String;)V

    const-string/jumbo v1, "hostNumber"

    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->d(Ljava/lang/String;)V

    const-string/jumbo v1, "email"

    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->a(Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->k(Ljava/lang/String;)V

    const-string/jumbo v1, "workAddress"

    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/we/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/luggage/wxa/we/a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->c(Lcom/tencent/luggage/wxa/we/a$a;)V

    const-string/jumbo v1, "homeFaxNumber"

    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->b(Ljava/lang/String;)V

    const-string/jumbo v1, "homePhoneNumber"

    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/we/a;->c(Ljava/lang/String;)V

    const-string/jumbo v1, "homeAddress"

    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/we/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/luggage/wxa/we/a$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/we/a;->b(Lcom/tencent/luggage/wxa/we/a$a;)V

    return-object v0
.end method

.method public final a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/we/a;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f121f18

    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f121f17

    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 35
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-direct {v1, p1, v3, v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;-><init>(Landroid/content/Context;IZ)V

    .line 36
    new-instance v2, Lcom/tencent/luggage/wxa/we/b$b;

    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/we/b$b;-><init>(Lcom/tencent/luggage/wxa/we/b;[Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnCreateMenuListener(Lcom/tencent/luggage/wxa/no/p;)V

    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/we/b$c;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/we/b$c;-><init>(Lcom/tencent/luggage/wxa/we/b;Lcom/tencent/luggage/wxa/we/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;I)V

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V

    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/we/b$d;

    invoke-direct {p1, p0, p3, p4}, Lcom/tencent/luggage/wxa/we/b$d;-><init>(Lcom/tencent/luggage/wxa/we/b;Lcom/tencent/luggage/wxa/yd/d;I)V

    invoke-virtual {v1, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setCancelBtnClickListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;)V

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V

    return-void
.end method

.method public final a(Landroid/content/Intent;Lcom/tencent/luggage/wxa/we/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 8

    const-string/jumbo v0, "MicroMsg.JsApiAddPhoneContact"

    const/high16 v1, 0x10000000

    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {p0, v1, p2, p1}, Lcom/tencent/luggage/wxa/we/b;->a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/we/a;Landroid/content/Intent;)V

    .line 43
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 44
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/we/b;->a(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 45
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 46
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/we/b;->a(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v4, "mimetype"

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 48
    :cond_2
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v5, "vnd.android.cursor.item/organization"

    .line 49
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 51
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->j()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "data1"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 53
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->m()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "data4"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "data2"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 57
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/we/b;->c(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 58
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 59
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->c()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "email"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x2

    if-nez v2, :cond_8

    .line 61
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v5}, Lcom/tencent/luggage/wxa/we/b;->b(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 62
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 63
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/we/b;->b(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 64
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_a

    .line 65
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v6}, Lcom/tencent/luggage/wxa/we/b;->b(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 66
    :cond_a
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 67
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->g()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0xa

    invoke-virtual {p0, v1, v2, v7}, Lcom/tencent/luggage/wxa/we/b;->b(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 68
    :cond_b
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 69
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {p0, v1, v2, v7}, Lcom/tencent/luggage/wxa/we/b;->b(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 70
    :cond_c
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 71
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->q()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    invoke-virtual {p0, v1, v2, v7}, Lcom/tencent/luggage/wxa/we/b;->b(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 72
    :cond_d
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->a()Lcom/tencent/luggage/wxa/we/a$a;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v6}, Lcom/tencent/luggage/wxa/we/b;->a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/we/a$a;I)V

    .line 73
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->p()Lcom/tencent/luggage/wxa/we/a$a;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v5}, Lcom/tencent/luggage/wxa/we/b;->a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/we/a$a;I)V

    .line 74
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->d()Lcom/tencent/luggage/wxa/we/a$a;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/we/b;->a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/we/a$a;I)V

    .line 75
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 76
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->o()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f1279e4

    invoke-virtual {p3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v5, -0x1

    invoke-virtual {p0, v1, v2, v5, p3}, Lcom/tencent/luggage/wxa/we/b;->a(Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    :cond_e
    invoke-interface {p4}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p3

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->k()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 78
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result p3

    if-eqz p3, :cond_f

    const/4 p3, 0x0

    .line 79
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/tencent/mm/graphics/MMBitmapFactory;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_f

    .line 80
    invoke-static {p4}, Lcom/tencent/luggage/wxa/we/b;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_f

    .line 81
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 82
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {p4, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 83
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    .line 84
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v7, "vnd.android.cursor.item/photo"

    .line 85
    invoke-virtual {v6, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "data15"

    .line 86
    invoke-virtual {v6, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 87
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string/jumbo v4, "processContactIntent, close avatar stream"

    new-array v5, p3, [Ljava/lang/Object;

    .line 89
    invoke-static {v0, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    :goto_0
    :try_start_3
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    new-array p4, v3, [Ljava/lang/Object;

    aput-object p2, p4, p3

    const-string/jumbo p2, "processContactIntent, put avatar bitmap oom, file=%s"

    .line 91
    invoke-static {v0, p2, p4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catchall_1
    :cond_f
    :goto_1
    const-string/jumbo p2, "data"

    .line 92
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-void
.end method

.method public final a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/we/a$a;I)V
    .locals 3

    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 98
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "mimetype"

    const-string/jumbo v2, "vnd.android.cursor.item/postal-address_v2"

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a$a;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "data1"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a$a;->d()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "data9"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "data2"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/we/a;Landroid/content/Intent;)V
    .locals 0

    .line 110
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/we/a;->b()Lcom/tencent/luggage/wxa/we/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/we/a$b;->a()Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p2, "name"

    .line 112
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "MicroMsg.JsApiAddPhoneContact"

    const-string/jumbo p2, "no contact user name"

    .line 113
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3

    .line 119
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "mimetype"

    const-string/jumbo v2, "vnd.android.cursor.item/note"

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "data1"

    .line 121
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 3

    .line 114
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "mimetype"

    const-string/jumbo v2, "vnd.android.cursor.item/nickname"

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "data1"

    .line 116
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "data2"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 104
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "mimetype"

    const-string/jumbo v2, "vnd.android.cursor.item/im"

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "data1"

    .line 106
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "data5"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo p2, "data6"

    .line 108
    invoke-virtual {v0, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 3

    .line 7
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "mimetype"

    const-string/jumbo v2, "vnd.android.cursor.item/phone_v2"

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "data1"

    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "data2"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mimetype"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "vnd.android.cursor.item/website"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "data1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "data2"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiAddPhoneContact"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "fail:data is null"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "data is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v1, "firstName"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p2, "fail:firstName is null"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "firstName is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    instance-of v1, v3, Landroid/app/Activity;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/we/b;->a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/we/a;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance p2, Lcom/tencent/luggage/wxa/we/b$a;

    .line 69
    .line 70
    move-object v1, p2

    .line 71
    move-object v2, p0

    .line 72
    move-object v5, p1

    .line 73
    move v6, p3

    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/we/b$a;-><init>(Lcom/tencent/luggage/wxa/we/b;Landroid/content/Context;Lcom/tencent/luggage/wxa/we/a;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_0
    const-string/jumbo p2, "fail"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "activity is null, invoke fail!"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
