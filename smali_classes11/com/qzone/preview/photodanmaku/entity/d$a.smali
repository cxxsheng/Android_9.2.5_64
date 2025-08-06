.class final Lcom/qzone/preview/photodanmaku/entity/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/photodanmaku/entity/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/qzone/preview/photodanmaku/entity/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/preview/photodanmaku/entity/d$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lcom/qzone/preview/photodanmaku/entity/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/preview/photodanmaku/entity/d$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/d$a;->a:Ljava/lang/Object;

    .line 3
    iput-object p0, p0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 4
    iput-object p0, p0, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/qzone/preview/photodanmaku/entity/d$a;Lcom/qzone/preview/photodanmaku/entity/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/qzone/preview/photodanmaku/entity/d$a<",
            "TT;>;",
            "Lcom/qzone/preview/photodanmaku/entity/d$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/d$a;->a:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 8
    iput-object p3, p0, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    return-void
.end method
