.class public Lcom/tencent/luggage/wxa/d0/a$a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/luggage/wxa/d0/a$a;

.field public final synthetic a:Lcom/tencent/luggage/wxa/l0/j;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/m/j;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/io/IOException;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/a$a;Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->C:Lcom/tencent/luggage/wxa/d0/a$a;

    move-object v1, p2

    iput-object v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->a:Lcom/tencent/luggage/wxa/l0/j;

    move v1, p3

    iput v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->b:I

    move v1, p4

    iput v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->c:I

    move-object v1, p5

    iput-object v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->d:Lcom/tencent/luggage/wxa/m/j;

    move v1, p6

    iput v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->e:I

    move-object v1, p7

    iput-object v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->f:Ljava/lang/Object;

    move-wide v1, p8

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->g:J

    move-wide v1, p10

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->h:J

    move-wide v1, p12

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->i:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->j:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->k:J

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->l:Ljava/io/IOException;

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->C:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/d0/a$a;)Lcom/tencent/luggage/wxa/d0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 10
    .line 11
    iget v4, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->b:I

    .line 12
    .line 13
    iget v5, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->c:I

    .line 14
    .line 15
    iget-object v6, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->d:Lcom/tencent/luggage/wxa/m/j;

    .line 16
    .line 17
    iget v7, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->e:I

    .line 18
    .line 19
    iget-object v8, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->C:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 22
    .line 23
    iget-wide v9, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->g:J

    .line 24
    .line 25
    invoke-static {v1, v9, v10}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/d0/a$a;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->C:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 30
    .line 31
    iget-wide v11, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->h:J

    .line 32
    .line 33
    invoke-static {v1, v11, v12}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/d0/a$a;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    iget-wide v13, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->i:J

    .line 38
    .line 39
    move-object/from16 v21, v2

    .line 40
    .line 41
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->j:J

    .line 42
    .line 43
    move-wide v15, v1

    .line 44
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->k:J

    .line 45
    .line 46
    move-wide/from16 v17, v1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->l:Ljava/io/IOException;

    .line 49
    .line 50
    move-object/from16 v19, v1

    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/d0/a$a$d;->m:Z

    .line 53
    .line 54
    move/from16 v20, v1

    .line 55
    .line 56
    move-object/from16 v2, v21

    .line 57
    .line 58
    invoke-interface/range {v2 .. v20}, Lcom/tencent/luggage/wxa/d0/a;->a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
