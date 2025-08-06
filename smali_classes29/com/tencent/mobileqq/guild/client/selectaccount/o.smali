.class public final synthetic Lcom/tencent/mobileqq/guild/client/selectaccount/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bg;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/o;->a:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/o;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/o;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/dd;Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/client/selectaccount/o;->a:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;

    .line 3
    .line 4
    iget-boolean v2, v0, Lcom/tencent/mobileqq/guild/client/selectaccount/o;->b:Z

    .line 5
    .line 6
    iget v3, v0, Lcom/tencent/mobileqq/guild/client/selectaccount/o;->c:I

    .line 7
    .line 8
    move v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object/from16 v6, p3

    .line 11
    .line 12
    move-object/from16 v7, p4

    .line 13
    .line 14
    move-object/from16 v8, p5

    .line 15
    .line 16
    move-object/from16 v9, p6

    .line 17
    .line 18
    move/from16 v10, p7

    .line 19
    .line 20
    move-object/from16 v11, p8

    .line 21
    .line 22
    move-object/from16 v12, p9

    .line 23
    .line 24
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;ZIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/dd;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
