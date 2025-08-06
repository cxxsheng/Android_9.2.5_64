.class Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask$1;->e:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask$1;->e:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask$1;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/PoiMapActivity$v;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
