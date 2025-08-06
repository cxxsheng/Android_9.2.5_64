.class public final Lcom/qzone/reborn/groupalbum/layer/part/y$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/layer/part/y;->b9(Lcom/tencent/mobileqq/sharepanel/h;Lii/a;)Lcom/tencent/mobileqq/sharepanel/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/layer/part/y$d",
        "Lcom/tencent/mobileqq/sharepanel/p;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "Lkotlin/collections/ArrayList;",
        "targetList",
        "Lcom/tencent/mobileqq/sharepanel/o;",
        "callback",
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


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/layer/part/y;

.field final synthetic b:Lii/a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/layer/part/y;Lii/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$d;->a:Lcom/qzone/reborn/groupalbum/layer/part/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$d;->b:Lii/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/sharepanel/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "targetList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$d;->a:Lcom/qzone/reborn/groupalbum/layer/part/y;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/layer/part/y;->W8(Lcom/qzone/reborn/groupalbum/layer/part/y;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Lcom/tencent/mobileqq/sharepanel/o;->onFail()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$d;->a:Lcom/qzone/reborn/groupalbum/layer/part/y;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/layer/part/y;->Y8()Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$d;->b:Lii/a;

    .line 35
    .line 36
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/part/y$d$a;

    .line 37
    .line 38
    invoke-direct {v2, p2}, Lcom/qzone/reborn/groupalbum/layer/part/y$d$a;-><init>(Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->m(Lcom/qzone/reborn/share/e;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
