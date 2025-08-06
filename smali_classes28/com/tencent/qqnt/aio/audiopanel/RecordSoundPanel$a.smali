.class Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/audiopanel/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->a(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/RecordParams;->c(Lmqq/app/AppRuntime;Z)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->s0(Lcom/tencent/mobileqq/ptt/d$a;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
