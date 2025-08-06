.class public final synthetic Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/p;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/p;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/p;->c:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/p;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/p;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/p;->c:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/p;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v7, p4

    .line 13
    move-object v8, p5

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;->a(Ljava/lang/String;ILcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
