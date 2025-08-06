.class public final synthetic Lcom/tencent/mobileqq/wink/editor/export/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/google/gson/JsonArray;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic m:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;IJLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/google/gson/JsonArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->h:I

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->i:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->m:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->C:Lcom/google/gson/JsonArray;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->h:I

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->i:J

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->m:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/export/ae;->C:Lcom/google/gson/JsonArray;

    .line 14
    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/af;->a(Ljava/lang/String;JLjava/lang/String;IJLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/google/gson/JsonArray;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
