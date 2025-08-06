.class public final Lcom/tencent/luggage/wxa/m/n$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/m/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/d0/h$b;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/h$b;JJJJZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 4
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    .line 5
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    .line 6
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/m/n$b;->d:J

    .line 7
    iput-wide p8, p0, Lcom/tencent/luggage/wxa/m/n$b;->e:J

    .line 8
    iput-boolean p10, p0, Lcom/tencent/luggage/wxa/m/n$b;->f:Z

    .line 9
    iput-boolean p11, p0, Lcom/tencent/luggage/wxa/m/n$b;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/d0/h$b;JJJJZZLcom/tencent/luggage/wxa/m/n$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/tencent/luggage/wxa/m/n$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJJJZZ)V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 13

    .line 1
    new-instance v12, Lcom/tencent/luggage/wxa/m/n$b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d0/h$b;->a(I)Lcom/tencent/luggage/wxa/d0/h$b;

    move-result-object v1

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/m/n$b;->d:J

    iget-wide v8, p0, Lcom/tencent/luggage/wxa/m/n$b;->e:J

    iget-boolean v10, p0, Lcom/tencent/luggage/wxa/m/n$b;->f:Z

    iget-boolean v11, p0, Lcom/tencent/luggage/wxa/m/n$b;->g:Z

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/tencent/luggage/wxa/m/n$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJJJZZ)V

    return-object v12
.end method

.method public a(J)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 13

    .line 2
    new-instance v12, Lcom/tencent/luggage/wxa/m/n$b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/m/n$b;->d:J

    iget-wide v8, p0, Lcom/tencent/luggage/wxa/m/n$b;->e:J

    iget-boolean v10, p0, Lcom/tencent/luggage/wxa/m/n$b;->f:Z

    iget-boolean v11, p0, Lcom/tencent/luggage/wxa/m/n$b;->g:Z

    move-object v0, v12

    move-wide v2, p1

    invoke-direct/range {v0 .. v11}, Lcom/tencent/luggage/wxa/m/n$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJJJZZ)V

    return-object v12
.end method
