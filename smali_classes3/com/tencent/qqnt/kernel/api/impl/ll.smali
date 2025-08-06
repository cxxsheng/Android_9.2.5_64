.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/ll;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# direct methods
.method public synthetic constructor <init>(IIZLcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->d:Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->d:Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/ll;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/RecentContactService;->p4(IIZLcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
