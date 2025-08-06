.class Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->insertObject(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$1;->this$0:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$1;->this$0:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->access$000(Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;)Lcom/tencent/qqlive/module/videoreport/storage/preference/SpService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache$1;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpService;->insertObject(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
