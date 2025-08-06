.class public final synthetic Lcom/tencent/mobileqq/wink/editor/co;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/String;JLjava/lang/String;JJJJZLjava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->d:J

    .line 7
    .line 8
    move v1, p3

    .line 9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->e:Z

    .line 10
    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->f:Ljava/lang/String;

    .line 13
    .line 14
    move-wide v1, p5

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->h:J

    .line 16
    .line 17
    move-object v1, p7

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->i:Ljava/lang/String;

    .line 19
    .line 20
    move-wide v1, p8

    .line 21
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->m:J

    .line 22
    .line 23
    move-wide v1, p10

    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->C:J

    .line 25
    .line 26
    move-wide v1, p12

    .line 27
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->D:J

    .line 28
    .line 29
    move-wide/from16 v1, p14

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->E:J

    .line 32
    .line 33
    move/from16 v1, p16

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->F:Z

    .line 36
    .line 37
    move-object/from16 v1, p17

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->G:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->d:J

    .line 4
    .line 5
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/co;->e:Z

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/co;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/co;->h:J

    .line 10
    .line 11
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/co;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v8, v0, Lcom/tencent/mobileqq/wink/editor/co;->m:J

    .line 14
    .line 15
    iget-wide v10, v0, Lcom/tencent/mobileqq/wink/editor/co;->C:J

    .line 16
    .line 17
    iget-wide v12, v0, Lcom/tencent/mobileqq/wink/editor/co;->D:J

    .line 18
    .line 19
    iget-wide v14, v0, Lcom/tencent/mobileqq/wink/editor/co;->E:J

    .line 20
    .line 21
    move-wide/from16 v18, v1

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->F:Z

    .line 24
    .line 25
    move/from16 v16, v1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/co;->G:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v17, v1

    .line 30
    .line 31
    move-wide/from16 v1, v18

    .line 32
    .line 33
    invoke-static/range {v1 .. v17}, Lcom/tencent/mobileqq/wink/editor/cs;->b(JZLjava/lang/String;JLjava/lang/String;JJJJZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
