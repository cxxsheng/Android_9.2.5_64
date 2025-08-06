.class public Lcom/qzone/proxy/feedcomponent/text/m$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/m$b;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/m$b;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/text/m$b;->c:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/proxy/feedcomponent/text/m$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/m$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/m$b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/m$b;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/text/m$b;->c:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/text/m$b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
