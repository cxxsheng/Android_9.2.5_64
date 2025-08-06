.class public final synthetic Lcom/tencent/mobileqq/profilecard/base/component/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->a:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->a:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->d:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/base/component/b;->e:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->a(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
