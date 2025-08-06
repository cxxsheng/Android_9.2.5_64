.class public final Lay2/k;
.super Lzx2/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lay2/k$a;,
        Lay2/k$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00062\u00020\u0001:\u0002\u000f\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001c\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u0005H\u0016J\"\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lay2/k;",
        "Lzx2/c;",
        "",
        "e",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "c",
        "title",
        "Landroid/content/Context;",
        "context",
        "id",
        "",
        "f",
        "<init>",
        "()V",
        "a",
        "b",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lay2/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lay2/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lay2/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lay2/k;->c:Lay2/k$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 10
    .line 11
    const-string/jumbo v1, "2024-12-23"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "vas_feature_120954470"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "kenaiyu"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lay2/k;->d:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzx2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lzx2/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lay2/k;->d:Z

    const-string/jumbo v1, "\u4f1a\u5458\u94ed\u724c"

    const-string/jumbo v3, "\u52cb\u7ae0\u5899"

    const-string/jumbo v5, "\u6d6e\u5c4f"

    const-string/jumbo v7, "\u70b9\u8d5e"

    const-string/jumbo v9, "\u540d\u7247"

    const/4 v10, 0x6

    const-string/jumbo v11, "\u8fdb\u7fa4\u7279\u6548"

    const/4 v12, 0x5

    const-string/jumbo v13, "\u804a\u5929\u80cc\u666f"

    const/4 v14, 0x4

    const-string/jumbo v15, "\u804a\u5929\u6c14\u6ce1"

    const/16 v16, 0x3

    const-string/jumbo v2, "\u5b57\u4f53\u6837\u5f0f"

    const/16 v17, 0x2

    const-string/jumbo v4, "\u5934\u50cf\u6302\u4ef6"

    const/16 v18, 0x1

    const-string/jumbo v6, "\u4e3b\u9898\u98ce\u683c"

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    new-array v0, v0, [Lzx2/c;

    .line 2
    new-instance v8, Lay2/k$b;

    invoke-direct {v8, v6}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v8, v0, v19

    .line 3
    new-instance v6, Lay2/k$b;

    invoke-direct {v6, v4}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v6, v0, v18

    .line 4
    new-instance v4, Lay2/k$b;

    invoke-direct {v4, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v4, v0, v17

    .line 5
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v15}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v16

    .line 6
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v13}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v14

    .line 7
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v11}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v12

    .line 8
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v9}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v10

    .line 9
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v7}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    aput-object v2, v0, v4

    .line 10
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v5}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x8

    aput-object v2, v0, v4

    .line 11
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v3}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x9

    aput-object v2, v0, v3

    .line 12
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v1}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    aput-object v2, v0, v1

    .line 13
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u4f1a\u5458\u5f69\u8272\u6635\u79f0"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u4f1a\u5458\u6807\u8bc6"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u4f1a\u5458\u79f0\u53f7&\u738b\u8005\u6bb5\u4f4d"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 16
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u9753\u53f7\u7fa4\u7fa4\u4e3b\u8eab\u4efd"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 17
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "APP\u4e2a\u6027\u56fe\u6807"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u4f1a\u5458\u4e13\u5c5e\u5c0a\u8d35\u5f00\u5c4f"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x14

    new-array v0, v0, [Lzx2/c;

    .line 20
    new-instance v8, Lay2/k$b;

    invoke-direct {v8, v6}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v8, v0, v19

    .line 21
    new-instance v6, Lay2/k$b;

    invoke-direct {v6, v4}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v6, v0, v18

    .line 22
    new-instance v4, Lay2/k$b;

    invoke-direct {v4, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v4, v0, v17

    .line 23
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v15}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v16

    .line 24
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v13}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v14

    .line 25
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v11}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v12

    .line 26
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v9}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v10

    .line 27
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v7}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    aput-object v2, v0, v4

    .line 28
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v5}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x8

    aput-object v2, v0, v4

    .line 29
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v3}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x9

    aput-object v2, v0, v3

    .line 30
    new-instance v2, Lay2/k$b;

    invoke-direct {v2, v1}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    aput-object v2, v0, v1

    .line 31
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u7fa4\u804a\u5c55\u793a\u8eab\u4efd\u94ed\u724c"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 32
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u5c55\u793a\u6211\u7684\u94ed\u724c"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 33
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u4f1a\u5458\u5f69\u8272\u6635\u79f0"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 34
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u804a\u5929\u5217\u8868\u5c55\u793a\u5f69\u8272\u6635\u79f0"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 35
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u4f1a\u5458\u6807\u8bc6"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 36
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u4f1a\u5458\u79f0\u53f7&\u738b\u8005\u6bb5\u4f4d"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u9753\u53f7\u7fa4\u7fa4\u4e3b\u8eab\u4efd"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 38
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "APP\u4e2a\u6027\u56fe\u6807"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 39
    new-instance v1, Lay2/k$b;

    const-string/jumbo v2, "\u4f1a\u5458\u4e13\u5c5e\u5c0a\u8d35\u5f00\u5c4f"

    invoke-direct {v1, v2}, Lay2/k$b;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u4e2a\u6027\u88c5\u626e\u4e0e\u7279\u6743\u5916\u663e"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public f(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class p3, Lcom/tencent/mobileqq/vas/api/IVasFragment;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/tencent/mobileqq/vas/api/IVasFragment;

    .line 20
    .line 21
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/vas/api/IVasFragment;->startGHXSetting(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
