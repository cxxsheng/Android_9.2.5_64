.class public final Lub0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008J\u001e\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cJ\u001e\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0003\u00a8\u0006\u0017"
    }
    d2 = {
        "Lub0/a;",
        "",
        "",
        "",
        "b",
        "Landroid/app/Activity;",
        "activity",
        "requestCode",
        "Lcom/tencent/ecommerce/biz/shophome/repo/a;",
        "shareActionInfo",
        "",
        "c",
        "Lcom/tencent/ecommerce/biz/shophome/repo/b;",
        "shareInfo",
        "d",
        "",
        "isTimeLine",
        "e",
        "shareAction",
        "",
        "a",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lub0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lub0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lub0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub0/a;->a:Lub0/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x48

    .line 16
    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0x49

    .line 20
    .line 21
    if-eq p1, v0, :cond_4

    .line 22
    .line 23
    const/16 v0, 0xab

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "0"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p1, "2"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p1, "5"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo p1, "4"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string/jumbo p1, "3"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const-string/jumbo p1, "1"

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v0, v3

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v3, v0, v4

    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v1

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final c(Landroid/app/Activity;ILcom/tencent/ecommerce/biz/shophome/repo/a;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/shophome/repo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p3, Lcom/tencent/ecommerce/biz/shophome/repo/a;->b:Lcom/tencent/ecommerce/biz/shophome/repo/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/shophome/repo/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 21
    :goto_2
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 24
    .line 25
    const v3, 0x6908028b

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x6

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    sget-object v1, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->J()Lcom/tencent/ecommerce/base/share/api/IECShareProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v11, Lcom/tencent/ecommerce/base/share/api/c;

    .line 47
    .line 48
    iget-object v4, p3, Lcom/tencent/ecommerce/biz/shophome/repo/a;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p3, Lcom/tencent/ecommerce/biz/shophome/repo/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/ecommerce/biz/shophome/repo/a;->a()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    new-instance v6, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x30

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v2, v11

    .line 67
    invoke-direct/range {v2 .. v10}, Lcom/tencent/ecommerce/base/share/api/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lcom/tencent/ecommerce/base/share/api/ShareType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, p1, p2, v11}, Lcom/tencent/ecommerce/base/share/api/IECShareProxy;->shareMsgToQQ(Landroid/content/Context;ILcom/tencent/ecommerce/base/share/api/c;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d(Landroid/app/Activity;ILcom/tencent/ecommerce/biz/shophome/repo/b;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/shophome/repo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->J()Lcom/tencent/ecommerce/base/share/api/IECShareProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v11, Lcom/tencent/ecommerce/base/share/api/d;

    .line 12
    .line 13
    iget-object v2, p3, Lcom/tencent/ecommerce/biz/shophome/repo/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p3, Lcom/tencent/ecommerce/biz/shophome/repo/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p3, Lcom/tencent/ecommerce/biz/shophome/repo/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p3}, Lcom/tencent/ecommerce/biz/shophome/repo/b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0x70

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v1, v11

    .line 34
    invoke-direct/range {v1 .. v10}, Lcom/tencent/ecommerce/base/share/api/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/share/api/ShareType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, p2, v11}, Lcom/tencent/ecommerce/base/share/api/IECShareProxy;->shareMsgToQZone(Landroid/content/Context;ILcom/tencent/ecommerce/base/share/api/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(Landroid/app/Activity;Lcom/tencent/ecommerce/biz/shophome/repo/b;Z)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/shophome/repo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v10, Lcom/tencent/ecommerce/base/share/api/f;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/ecommerce/biz/shophome/repo/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p2, Lcom/tencent/ecommerce/biz/shophome/repo/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p2, Lcom/tencent/ecommerce/biz/shophome/repo/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/shophome/repo/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x70

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v0, v10

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/tencent/ecommerce/base/share/api/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/share/api/ShareType;Landroid/graphics/Bitmap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/a;->J()Lcom/tencent/ecommerce/base/share/api/IECShareProxy;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p1, v10}, Lcom/tencent/ecommerce/base/share/api/IECShareProxy;->shareMsgToTimeLine(Landroid/content/Context;Lcom/tencent/ecommerce/base/share/api/f;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p2, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/a;->J()Lcom/tencent/ecommerce/base/share/api/IECShareProxy;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2, p1, v10}, Lcom/tencent/ecommerce/base/share/api/IECShareProxy;->shareMsgToWx(Landroid/content/Context;Lcom/tencent/ecommerce/base/share/api/f;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
