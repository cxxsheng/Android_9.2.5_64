.class public final synthetic Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICheckIsBuddyCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwy3/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwy3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/a;->b:Lwy3/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/a;->b:Lwy3/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->a(Ljava/lang/String;Lwy3/b;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
