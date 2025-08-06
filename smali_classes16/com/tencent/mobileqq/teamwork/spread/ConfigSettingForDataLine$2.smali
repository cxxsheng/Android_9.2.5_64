.class Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->s(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "_m_str_teamwork_dataline_tips_sp"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->e(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string/jumbo v3, "file_str_key_max_count_local"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->d(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    const-string/jumbo v3, "file_str_lstat_show_time_local"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 78
    .line 79
    .line 80
    return-void
.end method
