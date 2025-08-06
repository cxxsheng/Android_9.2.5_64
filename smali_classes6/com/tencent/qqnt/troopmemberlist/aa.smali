.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/f;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/troopmemberlist/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/troopmemberlist/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/aa;->a:Lcom/tencent/qqnt/troopmemberlist/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/aa;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/aa;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/aa;->a:Lcom/tencent/qqnt/troopmemberlist/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/aa;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/aa;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->a(Lcom/tencent/qqnt/troopmemberlist/g;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
