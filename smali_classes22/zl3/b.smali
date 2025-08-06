.class public final synthetic Lzl3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;IILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl3/b;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput p2, p0, Lzl3/b;->e:I

    .line 7
    .line 8
    iput p3, p0, Lzl3/b;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lzl3/b;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lzl3/b;->i:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lzl3/b;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzl3/b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget v1, p0, Lzl3/b;->e:I

    .line 4
    .line 5
    iget v2, p0, Lzl3/b;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lzl3/b;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lzl3/b;->i:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lzl3/b;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/friend/api/impl/ZPlanChangeFriendApiImpl;->b(Landroid/app/Activity;IILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
