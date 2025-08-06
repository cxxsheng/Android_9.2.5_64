.class Lcom/tencent/mobileqq/vas/avatar/m$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/avatar/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/vas/avatar/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/avatar/m$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/avatar/m$a;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/avatar/m$a<",
            "TE;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/m$b;->a:Lcom/tencent/mobileqq/vas/avatar/m$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/m$b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/avatar/m$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
