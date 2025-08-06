.class final Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$prepareShareData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->v(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "filePath",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onGetData:Lcom/tencent/mobileqq/sharepanel/share/provider/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$prepareShareData$1;->$onGetData:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$prepareShareData$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$prepareShareData$1;->$onGetData:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    new-instance v1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/provider/b;->invoke(Ljava/lang/Object;)V

    goto :goto_2

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$prepareShareData$1;->$onGetData:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/b;->invoke(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
