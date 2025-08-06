.class Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->sync(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Class;

.field final synthetic e:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$a;->e:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$a;->d:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$a;->e:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->access$000(Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;)Lcom/tencent/qqlive/module/videoreport/storage/preference/SpService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$a;->d:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpService;->getAllObjects(Ljava/lang/Class;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$a;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
