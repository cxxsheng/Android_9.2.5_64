.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhq2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Lm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/ak;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzp2/ak;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$z;->b:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$z;->a:Lzp2/ak;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "roleList: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const-string/jumbo v2, "GPSManagerEngine"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "sdk callback"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "fetchMemberRoleList"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "callback"

    .line 34
    .line 35
    .line 36
    move v7, p1

    .line 37
    move-object v8, p2

    .line 38
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->n(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->D0(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$z;->a:Lzp2/ak;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3}, Lzp2/ak;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
