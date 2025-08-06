.class public Lti1/a$d;
.super Lti1/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lti1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lti1/a$b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lti1/a$d;->g:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "PromotionDescription"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lti1/a$d;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
