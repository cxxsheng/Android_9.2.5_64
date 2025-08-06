.class public Lcom/tencent/mobileqq/qqguildsdk/manager/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/manager/a;)Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Lzp2/cf;)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->N(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/manager/a$c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p4}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Ljava/lang/String;Ljava/lang/String;Lzp2/cf;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Xd(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Ljava/lang/String;Lzp2/cg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/manager/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/cg;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Yd(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleLimitQueryCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;ILzp2/ch;)V
    .locals 10

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->N(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 6
    .line 7
    new-instance p3, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;

    .line 8
    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p0

    .line 11
    move-object v6, p1

    .line 12
    move-object v7, p2

    .line 13
    move v8, p4

    .line 14
    move-object v9, p5

    .line 15
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Ljava/lang/String;Ljava/lang/String;ILzp2/ch;)V

    .line 16
    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v4, p4

    .line 21
    move-object v5, p3

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->de(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/ci;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/manager/a$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$e;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/ci;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->mg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleDetailCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;JLzp2/cj;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/manager/a$f;

    .line 4
    .line 5
    invoke-direct {v5, p0, p5}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$f;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/cj;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ng(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lzp2/ck;)V
    .locals 8

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    const-string/jumbo p6, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    move-object v6, p6

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 8
    .line 9
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/manager/a$g;

    .line 10
    .line 11
    invoke-direct {v7, p0, p7}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$g;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/ck;)V

    .line 12
    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move-wide v4, p4

    .line 18
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->og(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListNewCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BLzp2/cm;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/manager/a$j;

    .line 4
    .line 5
    invoke-direct {v6, p0, p6}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$j;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/cm;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->pg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleUsersCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;JJLzp2/cl;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/manager/a$h;

    .line 4
    .line 5
    invoke-direct {v7, p0, p7}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$h;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/cl;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-wide v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->qg(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSchedulesStatusCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cn;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move v6, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cn;)V

    .line 13
    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move v4, p4

    .line 19
    move-object v5, v8

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ej(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLzp2/co;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lzp2/co;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->P(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O(Lcom/tencent/mobileqq/qqguildsdk/data/cu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    if-nez p8, :cond_0

    .line 14
    .line 15
    move-object v9, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v9, p8

    .line 18
    .line 19
    :goto_0
    if-nez p9, :cond_1

    .line 20
    .line 21
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v10, p9

    .line 24
    .line 25
    :goto_1
    if-nez p10, :cond_2

    .line 26
    .line 27
    move-object v11, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v11, p10

    .line 30
    .line 31
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 32
    .line 33
    new-instance v13, Lcom/tencent/mobileqq/qqguildsdk/manager/a$a;

    .line 34
    .line 35
    move-object/from16 v2, p12

    .line 36
    .line 37
    invoke-direct {v13, p0, v2}, Lcom/tencent/mobileqq/qqguildsdk/manager/a$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/co;)V

    .line 38
    .line 39
    .line 40
    move-object v2, p1

    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    move-wide/from16 v6, p5

    .line 44
    .line 45
    move/from16 v8, p7

    .line 46
    .line 47
    move-object/from16 v12, p11

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ck(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendScheduleArkMessageCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
