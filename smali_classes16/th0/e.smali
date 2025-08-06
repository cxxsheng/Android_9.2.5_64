.class public final synthetic Lth0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ay;


# instance fields
.field public final synthetic a:Lth0/f;

.field public final synthetic b:Lzp2/ah;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lth0/f;Lzp2/ah;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth0/e;->a:Lth0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lth0/e;->b:Lzp2/ah;

    .line 7
    .line 8
    iput-boolean p3, p0, Lth0/e;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lth0/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedMemberListRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lth0/e;->a:Lth0/f;

    .line 2
    .line 3
    iget-object v1, p0, Lth0/e;->b:Lzp2/ah;

    .line 4
    .line 5
    iget-boolean v2, p0, Lth0/e;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lth0/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lth0/f;->a(Lth0/f;Lzp2/ah;ZLjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedMemberListRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
