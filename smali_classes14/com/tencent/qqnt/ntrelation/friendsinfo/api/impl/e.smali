.class public final synthetic Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;


# instance fields
.field public final synthetic a:Lwy3/c;


# direct methods
.method public synthetic constructor <init>(Lwy3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/e;->a:Lwy3/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;[BLjava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/e;->a:Lwy3/c;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->e(Lwy3/c;ILjava/lang/String;[BLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
