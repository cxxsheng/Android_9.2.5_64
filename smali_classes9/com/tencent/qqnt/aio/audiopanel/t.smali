.class public final synthetic Lcom/tencent/qqnt/aio/audiopanel/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/t;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/aio/audiopanel/t;->e:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqnt/aio/audiopanel/t;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/t;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/t;->e:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/audiopanel/t;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;->e1(Ljava/lang/String;FLkotlin/jvm/internal/Ref$ObjectRef;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
