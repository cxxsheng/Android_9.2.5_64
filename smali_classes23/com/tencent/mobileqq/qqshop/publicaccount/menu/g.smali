.class public final Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ$\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0006\u0010\u000b\u001a\u00020\tJ@\u0010\u0014\u001a\u00020\u001228\u0010\u0013\u001a4\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\u000cR\u001c\u0010\u0019\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;",
        "",
        "",
        "Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$MenuItem;",
        "menuList",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;",
        "tabLevel",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;",
        "e",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;",
        "c",
        "d",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "confBean",
        "",
        "receiver",
        "f",
        "Lcom/google/gson/Gson;",
        "kotlin.jvm.PlatformType",
        "b",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "()V",
        "qqshop-feature-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8238

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;

    .line 29
    .line 30
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->b:Lcom/google/gson/Gson;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic a()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->b:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;Ljava/util/List;Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->e(Ljava/util/List;Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final e(Ljava/util/List;Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$MenuItem;",
            ">;",
            "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$MenuItem;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;->TAB:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;

    .line 23
    .line 24
    if-ne p2, v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$MenuItem;->sub_menu:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "menu.sub_menu.get()"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;->SHEET:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;

    .line 39
    .line 40
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->e(Ljava/util/List;Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_1
    move-object v9, v2

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;

    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$MenuItem;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v3, v1, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$MenuItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string/jumbo v3, "menu.name.get()"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$MenuItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string/jumbo v3, "menu.url.get()"

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$MenuItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string/jumbo v3, "menu.icon.get()"

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$MenuItem;->pv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string/jumbo v1, "menu.pv.get()"

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v3, v2

    .line 108
    move-object v10, p2

    .line 109
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final d()Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :try_start_0
    const-string/jumbo v1, "qq_shop_pa_menu_cache"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->c()Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->b:Lcom/google/gson/Gson;

    .line 42
    .line 43
    const-class v3, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->c()Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    const-string/jumbo v2, "QQShopPAMenuRepository"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getPAConfBeanForCache error"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->c()Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final f(Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "receiver"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g$a;

    .line 23
    .line 24
    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$GetBottomMenuReq;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$GetBottomMenuReq;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v4, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$GetBottomMenuReq;->qyy_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 36
    .line 37
    .line 38
    const-class p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, v4, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$GetBottomMenuReq;->is_youth_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 53
    .line 54
    .line 55
    const-class p1, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "api(IQWalletServletApi::class.java)"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 69
    .line 70
    const-string/jumbo v2, "trpc.qqshop.officalplatform.Menu"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "GetBottomMenu"

    .line 74
    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/qqshop/proto/QQShopPAMenuPB$GetBottomMenuRsp;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v8, 0x10

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi$a;->a(Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
