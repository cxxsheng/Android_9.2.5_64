.class public final synthetic Lcom/tencent/mobileqq/guild/mainframe/util/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/t;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget v3, v0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->c:I

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/mainframe/util/g;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    move v6, p1

    .line 13
    move-object v7, p2

    .line 14
    move-object/from16 v8, p3

    .line 15
    .line 16
    move-object/from16 v9, p4

    .line 17
    .line 18
    move-object/from16 v10, p5

    .line 19
    .line 20
    move/from16 v11, p6

    .line 21
    .line 22
    move-object/from16 v12, p7

    .line 23
    .line 24
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
