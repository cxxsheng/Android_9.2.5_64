.class public final synthetic Lq25/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq25/b;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lq25/b;->e:J

    .line 7
    .line 8
    iput p4, p0, Lq25/b;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lq25/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lq25/b;->e:J

    .line 4
    .line 5
    iget v3, p0, Lq25/b;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lq25/c;->a(Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
