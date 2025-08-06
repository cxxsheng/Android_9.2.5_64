.class public final synthetic Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/c;->d:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/c;->e:Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/c;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/c;->e:Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->l(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
