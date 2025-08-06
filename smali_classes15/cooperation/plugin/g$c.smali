.class Lcooperation/plugin/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/plugin/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field final synthetic e:Lcooperation/plugin/g;


# direct methods
.method constructor <init>(Lcooperation/plugin/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/g$c;->e:Lcooperation/plugin/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/plugin/g$c;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcooperation/plugin/g$c;->e:Lcooperation/plugin/g;

    .line 6
    .line 7
    iget-object p2, p0, Lcooperation/plugin/g$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcooperation/plugin/g;->cancelInstall(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
