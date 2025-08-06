.class public final synthetic Lcom/tencent/nativepreview/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/nativepreview/d;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/nativepreview/d;JJLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/nativepreview/c;->d:Lcom/tencent/nativepreview/d;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/nativepreview/c;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/nativepreview/c;->f:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/nativepreview/c;->h:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/nativepreview/c;->d:Lcom/tencent/nativepreview/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/nativepreview/c;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/nativepreview/c;->f:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/nativepreview/c;->h:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/nativepreview/d;->a(Lcom/tencent/nativepreview/d;JJLandroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
