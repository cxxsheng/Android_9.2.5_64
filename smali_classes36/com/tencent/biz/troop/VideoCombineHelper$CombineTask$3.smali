.class Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$3;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->h(Ljava/util/List;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

.field final synthetic val$inputPath:Ljava/lang/String;

.field final synthetic val$tsFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$3;->this$1:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$3;->val$inputPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$3;->val$tsFilePath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
