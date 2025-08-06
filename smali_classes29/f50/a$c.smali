.class Lf50/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf50/a;->shareToSpecifiedFriend(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lf50/a;


# direct methods
.method constructor <init>(Lf50/a;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$c;->h:Lf50/a;

    .line 2
    .line 3
    iput-object p2, p0, Lf50/a$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf50/a$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lf50/a$c;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf50/a$c;->h:Lf50/a;

    .line 2
    .line 3
    iget-object p2, p0, Lf50/a$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lf50/a$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lf50/a$c;->f:I

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lf50/a;->e(Lf50/a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
