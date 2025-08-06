.class Lcom/qzone/publish/ui/publishmodule/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/publishmodule/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qzone/util/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/publishmodule/d;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/publishmodule/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/d$b;->d:Lcom/qzone/publish/ui/publishmodule/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/util/image/ImageInfo;Lcom/qzone/util/image/ImageInfo;)I
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/qzone/util/image/ImageInfo;->mModifiedDate:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p2, Lcom/qzone/util/image/ImageInfo;->mModifiedDate:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    neg-int p1, p1

    .line 18
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/util/image/ImageInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/util/image/ImageInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/ui/publishmodule/d$b;->a(Lcom/qzone/util/image/ImageInfo;Lcom/qzone/util/image/ImageInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
