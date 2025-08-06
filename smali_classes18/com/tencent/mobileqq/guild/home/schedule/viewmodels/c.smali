.class public final synthetic Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ck;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lzp2/ck;

.field public final synthetic e:J

.field public final synthetic f:Le92/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;IJLzp2/ck;JLe92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->d:Lzp2/ck;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->f:Le92/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onGetScheduleListNew(ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

    .line 3
    .line 4
    iget v2, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->b:I

    .line 5
    .line 6
    iget-wide v3, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->c:J

    .line 7
    .line 8
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->d:Lzp2/ck;

    .line 9
    .line 10
    iget-wide v6, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->e:J

    .line 11
    .line 12
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/c;->f:Le92/a;

    .line 13
    .line 14
    move v9, p1

    .line 15
    move-object v10, p2

    .line 16
    move-object/from16 v11, p3

    .line 17
    .line 18
    move-object/from16 v12, p4

    .line 19
    .line 20
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;->B1(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;IJLzp2/ck;JLe92/a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
