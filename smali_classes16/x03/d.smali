.class public final synthetic Lx03/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupBindGuildsCallback;


# instance fields
.field public final synthetic a:Lx03/g;


# direct methods
.method public synthetic constructor <init>(Lx03/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx03/d;->a:Lx03/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx03/d;->a:Lx03/g;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lx03/g;->x1(Lx03/g;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
