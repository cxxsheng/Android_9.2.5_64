.class public final synthetic Lkm4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:J

.field public final synthetic F:Lkm4/b$k;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic m:Lcom/tencent/mobileqq/qqgift/data/service/d;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm4/a;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkm4/a;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lkm4/a;->f:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lkm4/a;->h:J

    .line 11
    .line 12
    iput-wide p6, p0, Lkm4/a;->i:J

    .line 13
    .line 14
    iput-object p8, p0, Lkm4/a;->m:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 15
    .line 16
    iput p9, p0, Lkm4/a;->C:I

    .line 17
    .line 18
    iput p10, p0, Lkm4/a;->D:I

    .line 19
    .line 20
    iput-wide p11, p0, Lkm4/a;->E:J

    .line 21
    .line 22
    iput-object p13, p0, Lkm4/a;->F:Lkm4/b$k;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkm4/a;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v2, v0, Lkm4/a;->e:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lkm4/a;->f:Z

    .line 8
    .line 9
    iget-wide v4, v0, Lkm4/a;->h:J

    .line 10
    .line 11
    iget-wide v6, v0, Lkm4/a;->i:J

    .line 12
    .line 13
    iget-object v8, v0, Lkm4/a;->m:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 14
    .line 15
    iget v9, v0, Lkm4/a;->C:I

    .line 16
    .line 17
    iget v10, v0, Lkm4/a;->D:I

    .line 18
    .line 19
    iget-wide v11, v0, Lkm4/a;->E:J

    .line 20
    .line 21
    iget-object v13, v0, Lkm4/a;->F:Lkm4/b$k;

    .line 22
    .line 23
    move-object/from16 v14, p1

    .line 24
    .line 25
    check-cast v14, Ljava/lang/Boolean;

    .line 26
    .line 27
    move-object/from16 v15, p2

    .line 28
    .line 29
    check-cast v15, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {v1 .. v15}, Lkm4/b;->a(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    return-object v1
.end method
