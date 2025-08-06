.class public Lti1/a$a;
.super Lti1/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lti1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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
    const-string/jumbo v0, "10001"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lti1/a$a;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "PromotionDescription"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lti1/a$a;->g:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
