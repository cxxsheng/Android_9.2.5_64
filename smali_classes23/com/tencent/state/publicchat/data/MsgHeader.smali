.class public final Lcom/tencent/state/publicchat/data/MsgHeader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u001c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0008\u0012\u0006\u0010\u0017\u001a\u00020\n\u0012\u0006\u0010\u0018\u001a\u00020\u0006\u0012\u0006\u0010\u0019\u001a\u00020\u0006\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u0012\u0006\u0010\u001c\u001a\u00020\u0006\u0012\u0006\u0010\u001d\u001a\u00020\u0012\u00a2\u0006\u0004\u0008:\u0010;B\u0013\u0008\u0016\u0012\u0008\u0010<\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008:\u0010=J\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000eH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003Js\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012H\u00c6\u0001J\t\u0010\u001f\u001a\u00020\u0004H\u00d6\u0001J\t\u0010 \u001a\u00020\u0012H\u00d6\u0001J\u0013\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0015\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\u0016\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0017\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0018\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\'\u001a\u0004\u00080\u0010)R\u0017\u0010\u0019\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\'\u001a\u0004\u00081\u0010)R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00102\u001a\u0004\u00083\u00104R\u0017\u0010\u001b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\'\u001a\u0004\u00085\u0010)R\u0017\u0010\u001c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\'\u001a\u0004\u00086\u0010)R\u0017\u0010\u001d\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00107\u001a\u0004\u00088\u00109\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/data/MsgHeader;",
        "",
        "Let4/d;",
        "toPB",
        "",
        "component1",
        "",
        "component2",
        "Lcom/tencent/state/publicchat/data/Scene;",
        "component3",
        "Lcom/tencent/state/publicchat/data/DisplayType;",
        "component4",
        "component5",
        "component6",
        "",
        "component7",
        "component8",
        "component9",
        "",
        "component10",
        "templateId",
        "channelId",
        "scene",
        "displayType",
        "msgId",
        "sendUin",
        "atUins",
        "sendTs",
        "auditTs",
        "showTtl",
        "copy",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getTemplateId",
        "()Ljava/lang/String;",
        "J",
        "getChannelId",
        "()J",
        "Lcom/tencent/state/publicchat/data/Scene;",
        "getScene",
        "()Lcom/tencent/state/publicchat/data/Scene;",
        "Lcom/tencent/state/publicchat/data/DisplayType;",
        "getDisplayType",
        "()Lcom/tencent/state/publicchat/data/DisplayType;",
        "getMsgId",
        "getSendUin",
        "Ljava/util/List;",
        "getAtUins",
        "()Ljava/util/List;",
        "getSendTs",
        "getAuditTs",
        "I",
        "getShowTtl",
        "()I",
        "<init>",
        "(Ljava/lang/String;JLcom/tencent/state/publicchat/data/Scene;Lcom/tencent/state/publicchat/data/DisplayType;JJLjava/util/List;JJI)V",
        "pb",
        "(Let4/d;)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final atUins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final auditTs:J

.field private final channelId:J

.field private final displayType:Lcom/tencent/state/publicchat/data/DisplayType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msgId:J

.field private final scene:Lcom/tencent/state/publicchat/data/Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendTs:J

.field private final sendUin:J

.field private final showTtl:I

.field private final templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Let4/d;)V
    .locals 20
    .param p1    # Let4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Let4/d;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    move-object v3, v1

    if-eqz v0, :cond_1

    .line 3
    iget-wide v4, v0, Let4/d;->b:J

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    .line 4
    :goto_1
    sget-object v6, Lcom/tencent/state/publicchat/data/Scene;->Companion:Lcom/tencent/state/publicchat/data/Scene$Companion;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget v8, v0, Let4/d;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v7

    :goto_2
    invoke-virtual {v6, v8}, Lcom/tencent/state/publicchat/data/Scene$Companion;->parse(Ljava/lang/Integer;)Lcom/tencent/state/publicchat/data/Scene;

    move-result-object v6

    .line 5
    sget-object v8, Lcom/tencent/state/publicchat/data/DisplayType;->Companion:Lcom/tencent/state/publicchat/data/DisplayType$Companion;

    if-eqz v0, :cond_3

    iget v7, v0, Let4/d;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    invoke-virtual {v8, v7}, Lcom/tencent/state/publicchat/data/DisplayType$Companion;->parse(Ljava/lang/Integer;)Lcom/tencent/state/publicchat/data/DisplayType;

    move-result-object v7

    if-eqz v0, :cond_4

    .line 6
    iget-wide v8, v0, Let4/d;->e:J

    goto :goto_3

    :cond_4
    const-wide/16 v8, 0x0

    :goto_3
    if-eqz v0, :cond_5

    .line 7
    iget-wide v10, v0, Let4/d;->f:J

    goto :goto_4

    :cond_5
    const-wide/16 v10, 0x0

    :goto_4
    const/4 v12, 0x0

    if-eqz v0, :cond_6

    .line 8
    iget-object v13, v0, Let4/d;->g:[J

    if-eqz v13, :cond_6

    .line 9
    new-instance v14, Ljava/util/ArrayList;

    array-length v15, v13

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    array-length v15, v13

    move v1, v12

    :goto_5
    if-ge v1, v15, :cond_7

    aget-wide v18, v13, v1

    .line 11
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    :cond_7
    if-eqz v0, :cond_8

    .line 12
    iget-wide v1, v0, Let4/d;->h:J

    move-wide/from16 v18, v1

    goto :goto_6

    :cond_8
    const-wide/16 v18, 0x0

    :goto_6
    if-eqz v0, :cond_9

    .line 13
    iget-wide v1, v0, Let4/d;->i:J

    move-wide v15, v1

    goto :goto_7

    :cond_9
    const-wide/16 v15, 0x0

    :goto_7
    if-eqz v0, :cond_a

    .line 14
    iget v0, v0, Let4/d;->j:I

    move/from16 v17, v0

    goto :goto_8

    :cond_a
    move/from16 v17, v12

    :goto_8
    move-object/from16 v2, p0

    move-object v12, v14

    move-wide/from16 v13, v18

    .line 15
    invoke-direct/range {v2 .. v17}, Lcom/tencent/state/publicchat/data/MsgHeader;-><init>(Ljava/lang/String;JLcom/tencent/state/publicchat/data/Scene;Lcom/tencent/state/publicchat/data/DisplayType;JJLjava/util/List;JJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/tencent/state/publicchat/data/Scene;Lcom/tencent/state/publicchat/data/DisplayType;JJLjava/util/List;JJI)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/publicchat/data/Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/publicchat/data/DisplayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/tencent/state/publicchat/data/Scene;",
            "Lcom/tencent/state/publicchat/data/DisplayType;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJI)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v4, p10

    const-string/jumbo v5, "templateId"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "scene"

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "displayType"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "atUins"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->templateId:Ljava/lang/String;

    move-wide v5, p2

    iput-wide v5, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->channelId:J

    iput-object v2, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->scene:Lcom/tencent/state/publicchat/data/Scene;

    iput-object v3, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->displayType:Lcom/tencent/state/publicchat/data/DisplayType;

    move-wide v1, p6

    iput-wide v1, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->msgId:J

    move-wide v1, p8

    iput-wide v1, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendUin:J

    iput-object v4, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->atUins:Ljava/util/List;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendTs:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->auditTs:J

    move/from16 v1, p15

    iput v1, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->showTtl:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/publicchat/data/MsgHeader;Ljava/lang/String;JLcom/tencent/state/publicchat/data/Scene;Lcom/tencent/state/publicchat/data/DisplayType;JJLjava/util/List;JJIILjava/lang/Object;)Lcom/tencent/state/publicchat/data/MsgHeader;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->templateId:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->channelId:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v5, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->scene:Lcom/tencent/state/publicchat/data/Scene;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v5, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-object v6, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->displayType:Lcom/tencent/state/publicchat/data/DisplayType;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v7, v1, 0x10

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    iget-wide v7, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->msgId:J

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v7, p6

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v9, v1, 0x20

    .line 51
    .line 52
    if-eqz v9, :cond_5

    .line 53
    .line 54
    iget-wide v9, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendUin:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v9, p8

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v11, v1, 0x40

    .line 60
    .line 61
    if-eqz v11, :cond_6

    .line 62
    .line 63
    iget-object v11, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->atUins:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v11, p10

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v12, v1, 0x80

    .line 69
    .line 70
    if-eqz v12, :cond_7

    .line 71
    .line 72
    iget-wide v12, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendTs:J

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-wide/from16 v12, p11

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v14, v1, 0x100

    .line 78
    .line 79
    if-eqz v14, :cond_8

    .line 80
    .line 81
    iget-wide v14, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->auditTs:J

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v14, p13

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    iget v1, v0, Lcom/tencent/state/publicchat/data/MsgHeader;->showTtl:I

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v1, p15

    .line 94
    .line 95
    :goto_9
    move-object/from16 p1, v2

    .line 96
    .line 97
    move-wide/from16 p2, v3

    .line 98
    .line 99
    move-object/from16 p4, v5

    .line 100
    .line 101
    move-object/from16 p5, v6

    .line 102
    .line 103
    move-wide/from16 p6, v7

    .line 104
    .line 105
    move-wide/from16 p8, v9

    .line 106
    .line 107
    move-object/from16 p10, v11

    .line 108
    .line 109
    move-wide/from16 p11, v12

    .line 110
    .line 111
    move-wide/from16 p13, v14

    .line 112
    .line 113
    move/from16 p15, v1

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p15}, Lcom/tencent/state/publicchat/data/MsgHeader;->copy(Ljava/lang/String;JLcom/tencent/state/publicchat/data/Scene;Lcom/tencent/state/publicchat/data/DisplayType;JJLjava/util/List;JJI)Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->showTtl:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/tencent/state/publicchat/data/Scene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->scene:Lcom/tencent/state/publicchat/data/Scene;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/tencent/state/publicchat/data/DisplayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->displayType:Lcom/tencent/state/publicchat/data/DisplayType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->atUins:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->auditTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JLcom/tencent/state/publicchat/data/Scene;Lcom/tencent/state/publicchat/data/DisplayType;JJLjava/util/List;JJI)Lcom/tencent/state/publicchat/data/MsgHeader;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/publicchat/data/Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/publicchat/data/DisplayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/tencent/state/publicchat/data/Scene;",
            "Lcom/tencent/state/publicchat/data/DisplayType;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJI)",
            "Lcom/tencent/state/publicchat/data/MsgHeader;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "templateId"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "scene"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "displayType"

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p5

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "atUins"

    .line 26
    .line 27
    .line 28
    move-object/from16 v11, p10

    .line 29
    .line 30
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    move-wide/from16 v3, p2

    .line 37
    .line 38
    move-wide/from16 v7, p6

    .line 39
    .line 40
    move-wide/from16 v9, p8

    .line 41
    .line 42
    move-wide/from16 v12, p11

    .line 43
    .line 44
    move-wide/from16 v14, p13

    .line 45
    .line 46
    move/from16 v16, p15

    .line 47
    .line 48
    invoke-direct/range {v1 .. v16}, Lcom/tencent/state/publicchat/data/MsgHeader;-><init>(Ljava/lang/String;JLcom/tencent/state/publicchat/data/Scene;Lcom/tencent/state/publicchat/data/DisplayType;JJLjava/util/List;JJI)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->templateId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->templateId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->channelId:J

    .line 20
    .line 21
    iget-wide v2, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->channelId:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->scene:Lcom/tencent/state/publicchat/data/Scene;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->scene:Lcom/tencent/state/publicchat/data/Scene;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->displayType:Lcom/tencent/state/publicchat/data/DisplayType;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->displayType:Lcom/tencent/state/publicchat/data/DisplayType;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->msgId:J

    .line 48
    .line 49
    iget-wide v2, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->msgId:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendUin:J

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->sendUin:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->atUins:Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->atUins:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendTs:J

    .line 74
    .line 75
    iget-wide v2, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->sendTs:J

    .line 76
    .line 77
    cmp-long v0, v0, v2

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->auditTs:J

    .line 82
    .line 83
    iget-wide v2, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->auditTs:J

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->showTtl:I

    .line 90
    .line 91
    iget p1, p1, Lcom/tencent/state/publicchat/data/MsgHeader;->showTtl:I

    .line 92
    .line 93
    if-ne v0, p1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 p1, 0x0

    .line 97
    return p1

    .line 98
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 99
    return p1
.end method

.method public final getAtUins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->atUins:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuditTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->auditTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisplayType()Lcom/tencent/state/publicchat/data/DisplayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->displayType:Lcom/tencent/state/publicchat/data/DisplayType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScene()Lcom/tencent/state/publicchat/data/Scene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->scene:Lcom/tencent/state/publicchat/data/Scene;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSendTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSendUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShowTtl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->showTtl:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->channelId:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->scene:Lcom/tencent/state/publicchat/data/Scene;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->displayType:Lcom/tencent/state/publicchat/data/DisplayType;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v1

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->msgId:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendUin:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->atUins:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_3
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendTs:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->auditTs:J

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->showTtl:I

    .line 97
    .line 98
    add-int/2addr v0, v1

    .line 99
    return v0
.end method

.method public final toPB()Let4/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Let4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Let4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->templateId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Let4/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->channelId:J

    .line 11
    .line 12
    iput-wide v1, v0, Let4/d;->b:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->scene:Lcom/tencent/state/publicchat/data/Scene;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/Scene;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Let4/d;->c:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->displayType:Lcom/tencent/state/publicchat/data/DisplayType;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/DisplayType;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Let4/d;->d:I

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->msgId:J

    .line 31
    .line 32
    iput-wide v1, v0, Let4/d;->e:J

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendUin:J

    .line 35
    .line 36
    iput-wide v1, v0, Let4/d;->f:J

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->atUins:Ljava/util/List;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Let4/d;->g:[J

    .line 47
    .line 48
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendTs:J

    .line 49
    .line 50
    iput-wide v1, v0, Let4/d;->h:J

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->auditTs:J

    .line 53
    .line 54
    iput-wide v1, v0, Let4/d;->i:J

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->showTtl:I

    .line 57
    .line 58
    iput v1, v0, Let4/d;->j:I

    .line 59
    .line 60
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MsgHeader(templateId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->templateId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", channelId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", scene="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->scene:Lcom/tencent/state/publicchat/data/Scene;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", displayType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->displayType:Lcom/tencent/state/publicchat/data/DisplayType;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", msgId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->msgId:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", sendUin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendUin:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", atUins="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->atUins:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", sendTs="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->sendTs:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", auditTs="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->auditTs:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", showTtl="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/state/publicchat/data/MsgHeader;->showTtl:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ")"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
