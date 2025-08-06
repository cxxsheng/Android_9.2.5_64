.class public final Lcom/qzone/feed/utils/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/utils/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/qzone/feed/utils/f;",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/feed/utils/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/feed/utils/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/feed/utils/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/feed/utils/f;->a:Lcom/qzone/feed/utils/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/dt/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/feed/utils/f;->a:Lcom/qzone/feed/utils/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/qzone/feed/utils/f$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Lcom/tencent/mobileqq/dt/api/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/dt/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/feed/utils/f;->a:Lcom/qzone/feed/utils/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/qzone/feed/utils/f$a;->d(Lcom/tencent/mobileqq/dt/api/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final c()Lcom/tencent/mobileqq/dt/api/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/feed/utils/f;->a:Lcom/qzone/feed/utils/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/feed/utils/f$a;->g()Lcom/tencent/mobileqq/dt/api/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
