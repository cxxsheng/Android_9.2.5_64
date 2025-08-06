.class Lcom/tencent/mobileqq/vas/VasManager$ListenerHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/VasManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ListenerHolder"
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
.field public listener:Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/VasManager$CompleteListener<",
            "TE;>;"
        }
    .end annotation
.end field

.field public params:Ljava/lang/Object;

.field public scid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/VasManager$CompleteListener<",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasManager$ListenerHolder;->listener:Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VasManager$ListenerHolder;->params:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/VasManager$ListenerHolder;->scid:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
