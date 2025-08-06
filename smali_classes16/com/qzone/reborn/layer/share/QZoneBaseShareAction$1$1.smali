.class Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1$1;->d:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1$1;->d:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->g:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1$1;->d:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 18
    .line 19
    iget v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->g:I

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "org download, index is "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1$1;->d:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 39
    .line 40
    iget v2, v2, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->g:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "QZoneFeedxBaseShareAction"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1$1;->d:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 58
    .line 59
    iget v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->e:I

    .line 60
    .line 61
    iget-object v2, v1, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->f:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget v3, v1, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->g:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcooperation/qzone/model/PhotoInfo;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->y(ILcooperation/qzone/model/PhotoInfo;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
