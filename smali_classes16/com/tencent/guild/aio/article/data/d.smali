.class public final synthetic Lcom/tencent/guild/aio/article/data/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/article/data/d;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/guild/aio/article/data/d;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/guild/aio/article/data/d;->a:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    iget-wide v2, v0, Lcom/tencent/guild/aio/article/data/d;->b:J

    .line 5
    .line 6
    move v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    move-object v7, p4

    .line 10
    move-object/from16 v8, p5

    .line 11
    .line 12
    move/from16 v9, p6

    .line 13
    .line 14
    move/from16 v10, p7

    .line 15
    .line 16
    invoke-static/range {v1 .. v10}, Lcom/tencent/guild/aio/article/data/e;->g(Lkotlin/jvm/functions/Function1;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
