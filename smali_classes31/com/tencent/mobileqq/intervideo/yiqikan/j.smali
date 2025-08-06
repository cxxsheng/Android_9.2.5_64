.class public final synthetic Lcom/tencent/mobileqq/intervideo/yiqikan/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic C:J

.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic f:Z

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/app/QQAppInterface;ZJIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->f:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->h:J

    .line 11
    .line 12
    iput p7, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->i:I

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->m:J

    .line 15
    .line 16
    iput-wide p10, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->C:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->f:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->h:J

    .line 8
    .line 9
    iget v6, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->i:I

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->m:J

    .line 12
    .line 13
    iget-wide v9, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/j;->C:J

    .line 14
    .line 15
    move-object v11, p1

    .line 16
    check-cast v11, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 17
    .line 18
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->g(JLcom/tencent/mobileqq/app/QQAppInterface;ZJIJJLcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
