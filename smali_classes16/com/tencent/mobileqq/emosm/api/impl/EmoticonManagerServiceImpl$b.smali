.class Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryTask$Query;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->asyncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryTask$Query<",
        "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
        "Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/MarkFaceMessage;

.field final synthetic b:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/MarkFaceMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic query(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$b;->a(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
