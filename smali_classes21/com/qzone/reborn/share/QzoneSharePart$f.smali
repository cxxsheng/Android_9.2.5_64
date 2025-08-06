.class public final Lcom/qzone/reborn/share/QzoneSharePart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/share/QzoneSharePart;->f9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0016\u0010\t\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/share/QzoneSharePart$f",
        "Lcom/tencent/mobileqq/sharepanel/f;",
        "",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "targetList",
        "",
        "leaveMsg",
        "",
        "k",
        "d",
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
.field final synthetic a:Lcom/qzone/reborn/share/QzoneSharePart;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/share/QzoneSharePart<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/qzone/reborn/share/e;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/share/QzoneSharePart;Lcom/qzone/reborn/share/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/share/QzoneSharePart<",
            "TT;>;",
            "Lcom/qzone/reborn/share/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QzoneSharePart$f;->a:Lcom/qzone/reborn/share/QzoneSharePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/share/QzoneSharePart$f;->b:Lcom/qzone/reborn/share/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)Z"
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
    iget-object v0, p0, Lcom/qzone/reborn/share/QzoneSharePart$f;->a:Lcom/qzone/reborn/share/QzoneSharePart;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/share/QzoneSharePart;->Y8()Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/share/QzoneSharePart$f;->b:Lcom/qzone/reborn/share/e;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->e(Lcom/qzone/reborn/share/e;Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public k(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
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
    const-string/jumbo v0, "leaveMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/share/QzoneSharePart$f;->a:Lcom/qzone/reborn/share/QzoneSharePart;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/share/QzoneSharePart;->Y8()Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/share/QzoneSharePart$f;->b:Lcom/qzone/reborn/share/e;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, p2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->g(Lcom/qzone/reborn/share/e;Ljava/util/List;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
