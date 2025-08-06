.class public final Lcom/qzone/reborn/share/QzoneSharePart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/p;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/share/QzoneSharePart$d",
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
    iput-object p1, p0, Lcom/qzone/reborn/share/QzoneSharePart$d;->a:Lcom/qzone/reborn/share/QzoneSharePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/share/QzoneSharePart$d;->b:Lcom/qzone/reborn/share/e;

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
    .locals 2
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
    iget-object v0, p0, Lcom/qzone/reborn/share/QzoneSharePart$d;->a:Lcom/qzone/reborn/share/QzoneSharePart;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/share/QzoneSharePart;->Y8()Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/share/QzoneSharePart$d;->b:Lcom/qzone/reborn/share/e;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, p2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->m(Lcom/qzone/reborn/share/e;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
