.class Lf50/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf50/a;->shareToWeChatCircle(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lf50/a;


# direct methods
.method constructor <init>(Lf50/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$f;->e:Lf50/a;

    .line 2
    .line 3
    iput p2, p0, Lf50/a$f;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf50/a$f;->e:Lf50/a;

    .line 2
    .line 3
    iget p2, p0, Lf50/a$f;->d:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Lf50/a;->g(Lf50/a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
