.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$SaveShareBase64ImageDataToFileListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/a;->a:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/a;->c:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSaveSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/a;->a:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/a;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/a;->c:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->a(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
