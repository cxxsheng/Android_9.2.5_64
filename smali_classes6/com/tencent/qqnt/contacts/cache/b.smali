.class public final synthetic Lcom/tencent/qqnt/contacts/cache/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/contacts/cache/b;->d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/contacts/cache/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/contacts/cache/b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/contacts/cache/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/b;->d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/contacts/cache/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/contacts/cache/b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/contacts/cache/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
