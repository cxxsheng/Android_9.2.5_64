.class public final synthetic Lb13/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISetAIOBindGuildCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

.field public final synthetic b:Lb13/c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Lb13/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb13/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lb13/b;->b:Lb13/c;

    .line 7
    .line 8
    iput-boolean p3, p0, Lb13/b;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb13/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lb13/b;->b:Lb13/c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lb13/b;->c:Z

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lb13/c;->x1(Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Lb13/c;ZILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
