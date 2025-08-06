.class Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler$1$1;
.super Ljava/util/HashSet;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler$1;->getFilterCmds()Ljava/util/HashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler$1$1;->this$1:Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "/v1/738"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "/v1/100"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
