.class Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;->a(Ljava/util/List;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1$1;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->c(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
