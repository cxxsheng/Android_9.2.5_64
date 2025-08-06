.class public final synthetic Lx03/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupRelationToGuildCallback;


# instance fields
.field public final synthetic a:Lx03/g;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lx03/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx03/c;->a:Lx03/g;

    .line 5
    .line 6
    iput-wide p2, p0, Lx03/c;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx03/c;->a:Lx03/g;

    .line 2
    .line 3
    iget-wide v1, p0, Lx03/c;->b:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lx03/g;->z1(Lx03/g;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildRsp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
