.class Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a(Landroid/os/Parcel;)Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public b(I)[Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement$a;->a(Landroid/os/Parcel;)Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement$a;->b(I)[Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/ContentElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
