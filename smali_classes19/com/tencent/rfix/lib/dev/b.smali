.class public final synthetic Lcom/tencent/rfix/lib/dev/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/rfix/lib/dev/AbsRFixDevActivity;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/rfix/lib/config/PatchConfig;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/rfix/lib/dev/AbsRFixDevActivity;ZLcom/tencent/rfix/lib/config/PatchConfig;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rfix/lib/dev/b;->d:Lcom/tencent/rfix/lib/dev/AbsRFixDevActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/rfix/lib/dev/b;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/rfix/lib/dev/b;->f:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/rfix/lib/dev/b;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/dev/b;->d:Lcom/tencent/rfix/lib/dev/AbsRFixDevActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/rfix/lib/dev/b;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/rfix/lib/dev/b;->f:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/rfix/lib/dev/b;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/rfix/lib/dev/AbsRFixDevActivity;->b(Lcom/tencent/rfix/lib/dev/AbsRFixDevActivity;ZLcom/tencent/rfix/lib/config/PatchConfig;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
